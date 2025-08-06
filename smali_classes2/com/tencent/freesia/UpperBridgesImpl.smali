.class public abstract Lcom/tencent/freesia/UpperBridgesImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/UpperBridges;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0018\u001a\u00020\u0011H\u0016J\u0008\u0010\u0019\u001a\u00020\u000bH\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u000fH\u0016J\u0008\u0010\u001f\u001a\u00020\u000fH\u0016J\u0008\u0010 \u001a\u00020\tH\u0016J\u0008\u0010!\u001a\u00020\u0005H\u0016J\u0008\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u0013H\u0016R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/freesia/UpperBridgesImpl;",
        "Lcom/tencent/freesia/UpperBridges;",
        "parserBridge",
        "Lcom/tencent/freesia/ConfigParserBridgeImpl;",
        "msf",
        "Lcom/tencent/freesia/MSFServletBridge;",
        "kvCreator",
        "Lcom/tencent/freesia/IKVBridgeCreator;",
        "logger",
        "Lcom/tencent/freesia/ILogger;",
        "customRuleBridge",
        "Lcom/tencent/freesia/CustomRuleBridge;",
        "httpBridge",
        "Lcom/tencent/freesia/HTTPBridge;",
        "rootDir",
        "",
        "beaconBridge",
        "Lcom/tencent/freesia/BeaconBridge;",
        "tick",
        "Lcom/tencent/freesia/Tick;",
        "(Lcom/tencent/freesia/ConfigParserBridgeImpl;Lcom/tencent/freesia/MSFServletBridge;Lcom/tencent/freesia/IKVBridgeCreator;Lcom/tencent/freesia/ILogger;Lcom/tencent/freesia/CustomRuleBridge;Lcom/tencent/freesia/HTTPBridge;Ljava/lang/String;Lcom/tencent/freesia/BeaconBridge;Lcom/tencent/freesia/Tick;)V",
        "kvCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/freesia/KVBridgeWrapper;",
        "getBeaconBridge",
        "getCustomRuleBridge",
        "getDeviceInfo",
        "Lcom/tencent/freesia/DeviceInfo;",
        "getHTTPBridge",
        "getKVBridge",
        "uin",
        "getLargeFileRootDir",
        "getLogger",
        "getMSFBridge",
        "getParserBridge",
        "Lcom/tencent/freesia/ConfigParserBridge;",
        "getTick",
        "unitedconfig-android_release"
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final beaconBridge:Lcom/tencent/freesia/BeaconBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customRuleBridge:Lcom/tencent/freesia/CustomRuleBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpBridge:Lcom/tencent/freesia/HTTPBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kvCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/freesia/KVBridgeWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kvCreator:Lcom/tencent/freesia/IKVBridgeCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/tencent/freesia/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msf:Lcom/tencent/freesia/MSFServletBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parserBridge:Lcom/tencent/freesia/ConfigParserBridgeImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rootDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tick:Lcom/tencent/freesia/Tick;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/freesia/ConfigParserBridgeImpl;Lcom/tencent/freesia/MSFServletBridge;Lcom/tencent/freesia/IKVBridgeCreator;Lcom/tencent/freesia/ILogger;Lcom/tencent/freesia/CustomRuleBridge;Lcom/tencent/freesia/HTTPBridge;Ljava/lang/String;Lcom/tencent/freesia/BeaconBridge;Lcom/tencent/freesia/Tick;)V
    .locals 4
    .param p1    # Lcom/tencent/freesia/ConfigParserBridgeImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/freesia/MSFServletBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/freesia/IKVBridgeCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/freesia/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/freesia/CustomRuleBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/freesia/HTTPBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/freesia/BeaconBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/freesia/Tick;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parserBridge"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msf"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "kvCreator"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "logger"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "customRuleBridge"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "httpBridge"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "rootDir"

    .line 38
    .line 39
    .line 40
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "beaconBridge"

    .line 44
    .line 45
    .line 46
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "tick"

    .line 50
    .line 51
    .line 52
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    new-array v2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object p0, v2, v3

    .line 75
    .line 76
    aput-object p1, v2, v1

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    aput-object p2, v2, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object p3, v2, p1

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aput-object p4, v2, p1

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    aput-object p5, v2, p1

    .line 89
    .line 90
    const/4 p1, 0x6

    .line 91
    aput-object p6, v2, p1

    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    aput-object p7, v2, p1

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    aput-object p8, v2, p1

    .line 99
    .line 100
    const/16 p1, 0x9

    .line 101
    .line 102
    aput-object p9, v2, p1

    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    iput-object p1, p0, Lcom/tencent/freesia/UpperBridgesImpl;->parserBridge:Lcom/tencent/freesia/ConfigParserBridgeImpl;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/freesia/UpperBridgesImpl;->msf:Lcom/tencent/freesia/MSFServletBridge;

    .line 111
    .line 112
    iput-object p3, p0, Lcom/tencent/freesia/UpperBridgesImpl;->kvCreator:Lcom/tencent/freesia/IKVBridgeCreator;

    .line 113
    .line 114
    iput-object p4, p0, Lcom/tencent/freesia/UpperBridgesImpl;->logger:Lcom/tencent/freesia/ILogger;

    .line 115
    .line 116
    iput-object p5, p0, Lcom/tencent/freesia/UpperBridgesImpl;->customRuleBridge:Lcom/tencent/freesia/CustomRuleBridge;

    .line 117
    .line 118
    iput-object p6, p0, Lcom/tencent/freesia/UpperBridgesImpl;->httpBridge:Lcom/tencent/freesia/HTTPBridge;

    .line 119
    .line 120
    iput-object p7, p0, Lcom/tencent/freesia/UpperBridgesImpl;->rootDir:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p8, p0, Lcom/tencent/freesia/UpperBridgesImpl;->beaconBridge:Lcom/tencent/freesia/BeaconBridge;

    .line 123
    .line 124
    iput-object p9, p0, Lcom/tencent/freesia/UpperBridgesImpl;->tick:Lcom/tencent/freesia/Tick;

    .line 125
    .line 126
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/freesia/UpperBridgesImpl;->kvCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public getBeaconBridge()Lcom/tencent/freesia/BeaconBridge;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/freesia/BeaconBridge;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->beaconBridge:Lcom/tencent/freesia/BeaconBridge;

    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic getCurrentUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/freesia/k;->b(Lcom/tencent/freesia/UpperBridges;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCustomRuleBridge()Lcom/tencent/freesia/CustomRuleBridge;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/freesia/CustomRuleBridge;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->customRuleBridge:Lcom/tencent/freesia/CustomRuleBridge;

    .line 20
    .line 21
    return-object v0
.end method

.method public getDeviceInfo()Lcom/tencent/freesia/DeviceInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/freesia/DeviceInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/freesia/DeviceInfo;

    .line 21
    .line 22
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tencent/freesia/OS;

    .line 29
    .line 30
    sget-object v4, Lcom/tencent/freesia/OSType;->AND:Lcom/tencent/freesia/OSType;

    .line 31
    .line 32
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v3, v4, v5}, Lcom/tencent/freesia/OS;-><init>(Lcom/tencent/freesia/OSType;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/freesia/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/freesia/OS;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getHTTPBridge()Lcom/tencent/freesia/HTTPBridge;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/freesia/HTTPBridge;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->httpBridge:Lcom/tencent/freesia/HTTPBridge;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic getKVBridge(Ljava/lang/String;)Lcom/tencent/freesia/KVBridge;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/freesia/UpperBridgesImpl;->getKVBridge(Ljava/lang/String;)Lcom/tencent/freesia/KVBridgeWrapper;

    move-result-object p1

    return-object p1
.end method

.method public getKVBridge(Ljava/lang/String;)Lcom/tencent/freesia/KVBridgeWrapper;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/freesia/KVBridgeWrapper;

    return-object p1

    :cond_0
    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->kvCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/freesia/KVBridgeWrapper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tencent/freesia/KVBridgeWrapper;

    iget-object v1, p0, Lcom/tencent/freesia/UpperBridgesImpl;->kvCreator:Lcom/tencent/freesia/IKVBridgeCreator;

    invoke-interface {v1, p1}, Lcom/tencent/freesia/IKVBridgeCreator;->create(Ljava/lang/String;)Lcom/tencent/freesia/KVBridge;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/tencent/freesia/KVBridgeWrapper;-><init>(Ljava/lang/String;Lcom/tencent/freesia/KVBridge;)V

    iget-object v1, p0, Lcom/tencent/freesia/UpperBridgesImpl;->kvCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public getLargeFileRootDir()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->rootDir:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLogger()Lcom/tencent/freesia/ILogger;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/freesia/ILogger;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->logger:Lcom/tencent/freesia/ILogger;

    .line 20
    .line 21
    return-object v0
.end method

.method public getMSFBridge()Lcom/tencent/freesia/MSFServletBridge;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/freesia/MSFServletBridge;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->msf:Lcom/tencent/freesia/MSFServletBridge;

    .line 20
    .line 21
    return-object v0
.end method

.method public getParserBridge()Lcom/tencent/freesia/ConfigParserBridge;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/freesia/ConfigParserBridge;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->parserBridge:Lcom/tencent/freesia/ConfigParserBridgeImpl;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTick()Lcom/tencent/freesia/Tick;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/UpperBridgesImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/freesia/Tick;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/freesia/UpperBridgesImpl;->tick:Lcom/tencent/freesia/Tick;

    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic isLogin()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/freesia/k;->l(Lcom/tencent/freesia/UpperBridges;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
