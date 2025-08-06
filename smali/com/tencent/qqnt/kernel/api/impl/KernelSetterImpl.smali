.class public final Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/IAccountCallback;
.implements Lcom/tencent/qqnt/kernel/api/IKernelSetter;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \'2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0007J\u0006\u0010\u000b\u001a\u00020\u0008J\u0010\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0011\u001a\u00020\u0008H\u0016J\u0010\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J\u0012\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0003H\u0016J\u0012\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010 \u001a\u00020\u0008H\u0016J\u0008\u0010!\u001a\u00020\u0008H\u0016R\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;",
        "Lmqq/app/IAccountCallback;",
        "Lcom/tencent/qqnt/kernel/api/IKernelSetter;",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "getService",
        "Lcom/tencent/qqnt/kernel/api/v;",
        "listener",
        "",
        "createSession",
        "initInject",
        "ensureInject",
        "getAccountCallback",
        "Lmqq/app/AppRuntime;",
        "newRuntime",
        "onAccountChanged",
        "onAccountChangeFailed",
        "onAfterSyncMsg",
        "Ljava/lang/Class;",
        "Lmqq/app/MSFServlet;",
        "getPushMsgServlet",
        "setServletKernelInit",
        "Lmqq/app/Constants$LogoutReason;",
        "reason",
        "onLogout",
        "getNetInfoHandler",
        "",
        "p0",
        "onNetNone2Mobile",
        "onNetWifi2Mobile",
        "onNetNone2Wifi",
        "onNetMobile2Wifi",
        "onNetMobile2None",
        "onNetWifi2None",
        "Lmqq/util/WeakReference;",
        "mAppRef",
        "Lmqq/util/WeakReference;",
        "<init>",
        "()V",
        "Companion",
        "a",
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

.field public static final Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOCALE_ID_ENGLISH:I = 0x409

.field private static final LOCALE_ID_SIMPLIFIED_CHINESE:I = 0x804

.field private static final LOCALE_LANGUAGE_CHINESE_PREFIX:Ljava/lang/String; = "zh"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUB_TAG_SDK:Ljava/lang/String; = "SDK_LOG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static engineHolder:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

.field private static isLaunching:Z

.field private static final mHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation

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

.field private static sInitialModule:Lsy3/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final sInitialModuleList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_InitialModule.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lsy3/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sdkSeq:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sessionListener:Lcom/tencent/qqnt/kernel/api/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private mAppRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string/jumbo v0, "sMobileQQ"

    .line 2
    .line 3
    .line 4
    const v1, 0xc9f3

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x13

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$a;

    .line 34
    .line 35
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sdkSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$Companion$mHandler$2;->INSTANCE:Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$Companion$mHandler$2;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->mHandler$delegate:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModuleList:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-class v4, Lcom/tencent/mobileqq/injector/o;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v4, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 69
    .line 70
    const-class v5, Lcom/tencent/mobileqq/injector/d;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v4, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    sput-boolean v4, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->isLaunching:Z

    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-lez v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Class;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lsy3/c;

    .line 100
    .line 101
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 102
    .line 103
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_2

    .line 110
    .line 111
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Class;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/mobileqq/inject/b;

    .line 124
    .line 125
    sput-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 126
    .line 127
    :cond_2
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Lsy3/c;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    if-ne v2, v4, :cond_3

    .line 136
    .line 137
    move v2, v4

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v2, v3

    .line 140
    :goto_0
    const-string/jumbo v5, "startup"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "kernel"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "gpro"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "djinni_interface_core_public"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, "module_service"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "djinni_support_lib"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, "basic_share"

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    :try_start_1
    sget-object v12, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 164
    .line 165
    const-string/jumbo v13, "SDK_LOG"

    .line 166
    .line 167
    .line 168
    new-array v14, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v2, "use InitialModule load so."

    .line 171
    .line 172
    .line 173
    aput-object v2, v14, v3

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x4

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    invoke-static/range {v12 .. v17}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 189
    .line 190
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v12, v11, v3, v3}, Lsy3/c;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v11, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 202
    .line 203
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v11, v10, v3, v3}, Lsy3/c;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 215
    .line 216
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v10, v9, v3, v3}, Lsy3/c;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 228
    .line 229
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v9, v8, v3, v3}, Lsy3/c;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 241
    .line 242
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v8, v7, v3, v3}, Lsy3/c;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 254
    .line 255
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v7, v6, v3, v3}, Lsy3/c;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 267
    .line 268
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v6, v5, v3, v3}, Lsy3/c;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 272
    .line 273
    .line 274
    sput-boolean v4, Lcom/tencent/qqnt/kernel/api/a;->a:Z

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    sget-object v12, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 278
    .line 279
    const-string/jumbo v13, "SDK_LOG"

    .line 280
    .line 281
    .line 282
    new-array v14, v4, [Ljava/lang/Object;

    .line 283
    .line 284
    const-string/jumbo v0, "use default SoLoadUtil load so."

    .line 285
    .line 286
    .line 287
    aput-object v0, v14, v3

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x4

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    invoke-static/range {v12 .. v17}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v10}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl$a;->e()V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/co;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string/jumbo v1, "get()"

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->engineHolder:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 332
    .line 333
    return-void

    .line 334
    :catch_0
    move-exception v0

    .line 335
    sget-object v5, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 336
    .line 337
    const-string/jumbo v6, "SDK_LOG"

    .line 338
    .line 339
    .line 340
    new-array v7, v4, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v0, v7, v3

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x4

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/internel/KLog;->g(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->flushLog(Z)V

    .line 351
    .line 352
    .line 353
    const/4 v0, -0x1

    .line 354
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/lang/RuntimeException;

    .line 358
    .line 359
    const-string/jumbo v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic access$getMHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->mHandler$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSAppSetting$cp()Lcom/tencent/mobileqq/inject/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSAppSettingList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSInitialModule$cp()Lsy3/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSInitialModuleList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModuleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSdkSeq$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sdkSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSAppSetting$cp(Lcom/tencent/mobileqq/inject/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSAppSettingList$cp(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSettingList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSInitialModule$cp(Lsy3/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 2
    .line 3
    return-void
.end method

.method private final createSession(Lcom/tencent/qqnt/kernel/api/v;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->isLaunching:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->mAppRef:Lmqq/util/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmqq/app/AppRuntime;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->start(Lcom/tencent/qqnt/kernel/api/v;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final getService()Lcom/tencent/qqnt/kernel/api/IKernelService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->mAppRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmqq/app/AppRuntime;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final ensureInject()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->initInject()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public getAccountCallback(Lcom/tencent/qqnt/kernel/api/v;)Lmqq/app/IAccountCallback;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/api/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lmqq/app/IAccountCallback;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p1, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sessionListener:Lcom/tencent/qqnt/kernel/api/v;

    .line 26
    .line 27
    return-object p0
.end method

.method public getNetInfoHandler()Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public getPushMsgServlet()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/MSFServlet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/qqnt/kernel/api/IServletAPI;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IServletAPI;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IServletAPI;->getPushMsgServlet()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final initInject()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onAccountChangeFailed(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->ensureInject()V

    .line 2
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sessionListener:Lcom/tencent/qqnt/kernel/api/v;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->onAccountChanged(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/v;)V

    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/v;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/api/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Lmqq/util/WeakReference;

    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->mAppRef:Lmqq/util/WeakReference;

    .line 5
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->sInitialModule:Lsy3/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lsy3/c;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 6
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->createSession(Lcom/tencent/qqnt/kernel/api/v;)V

    :cond_3
    return-void
.end method

.method public onAfterSyncMsg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->isLaunching:Z

    .line 19
    .line 20
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3
    .param p1    # Lmqq/app/Constants$LogoutReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->getService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lmqq/app/api/IRuntimeService;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->getService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KNOTREACHABLE:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->getService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIAWIFI:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->getService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA4G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->getService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIAWIFI:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->getService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA4G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->getService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KNOTREACHABLE:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setServletKernelInit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelSetterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/qqnt/kernel/api/IServletAPI;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IServletAPI;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IServletAPI;->setServletKernelInit()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
