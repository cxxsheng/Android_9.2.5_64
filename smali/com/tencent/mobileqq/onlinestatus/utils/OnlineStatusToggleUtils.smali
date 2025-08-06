.class public final Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008<\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008V\u0010FJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0007J\u0008\u0010\t\u001a\u00020\u0002H\u0007J\u0008\u0010\n\u001a\u00020\u0002H\u0007J\u0008\u0010\u000b\u001a\u00020\u0002H\u0007J\u0008\u0010\u000c\u001a\u00020\u0002H\u0007J\u0008\u0010\r\u001a\u00020\u0002H\u0007J\u0008\u0010\u000e\u001a\u00020\u0002H\u0007J\u0008\u0010\u000f\u001a\u00020\u0002H\u0007J\u0008\u0010\u0010\u001a\u00020\u0002H\u0007J\u0008\u0010\u0011\u001a\u00020\u0002H\u0007J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0007J\u0008\u0010\u0015\u001a\u00020\u0002H\u0007J\u0008\u0010\u0016\u001a\u00020\u0002H\u0007J\u0008\u0010\u0017\u001a\u00020\u0002H\u0007R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0019R \u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001b0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R#\u0010\"\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001f\u001a\u0004\u0008 \u0010!R#\u0010$\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001f\u001a\u0004\u0008#\u0010!R#\u0010\'\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001f\u001a\u0004\u0008&\u0010!R#\u0010)\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001f\u001a\u0004\u0008\u001c\u0010!R#\u0010*\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001f\u001a\u0004\u0008(\u0010!R#\u0010-\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u001f\u001a\u0004\u0008,\u0010!R#\u00100\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u001f\u001a\u0004\u0008/\u0010!R#\u00103\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u001f\u001a\u0004\u00082\u0010!R#\u00105\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001f\u001a\u0004\u00084\u0010!R#\u00108\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001f\u001a\u0004\u00087\u0010!R#\u0010;\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\u001f\u001a\u0004\u0008:\u0010!R#\u0010=\u001a\n \u001e*\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010\u001f\u001a\u0004\u0008<\u0010!R\u001b\u0010A\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u001f\u001a\u0004\u0008?\u0010@R\u001b\u0010C\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010\u001f\u001a\u0004\u0008%\u0010@R!\u0010G\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u001f\u0012\u0004\u0008E\u0010F\u001a\u0004\u0008.\u0010@R!\u0010I\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001f\u0012\u0004\u0008H\u0010F\u001a\u0004\u00081\u0010@R!\u0010K\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001f\u0012\u0004\u0008J\u0010F\u001a\u0004\u0008+\u0010@R!\u0010M\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u001f\u0012\u0004\u0008L\u0010F\u001a\u0004\u00089\u0010@R!\u0010O\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001f\u0012\u0004\u0008N\u0010F\u001a\u0004\u0008D\u0010@R!\u0010Q\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u001f\u0012\u0004\u0008P\u0010F\u001a\u0004\u00086\u0010@R!\u0010S\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u001f\u0012\u0004\u0008R\u0010F\u001a\u0004\u0008B\u0010@R!\u0010U\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u001f\u0012\u0004\u0008T\u0010F\u001a\u0004\u0008>\u0010@\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;",
        "",
        "",
        "I",
        "",
        "toggleName",
        "K",
        "defaultValue",
        "L",
        "e",
        "F",
        "d",
        "h",
        "w",
        "u",
        "H",
        "D",
        "x",
        "Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;",
        "l",
        "J",
        "A",
        "b",
        "M",
        "",
        "Ljava/util/Map;",
        "sToggleMap",
        "Lorg/json/JSONObject;",
        "c",
        "sToggleJsonMap",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "s",
        "()Ljava/lang/Boolean;",
        "mWeatherSwitch",
        "z",
        "openPanelSwitch",
        "f",
        "E",
        "setNullSwitch",
        "g",
        "biaotaiChangeSwitch",
        "clearStatusCallback",
        "i",
        "v",
        "onlineStatusBlurBgSwitch",
        "j",
        "t",
        "onlineStatusAggregationChangeSwitch",
        "k",
        "G",
        "stepStatusSwitch",
        "C",
        "requestGetPermission",
        "m",
        "o",
        "fixLeakMemorySwitch",
        "n",
        "B",
        "qqProfileCardOnlineStatusSwitch",
        "a",
        "accountPanelRefreshLyricsEventSwitch",
        "p",
        "y",
        "()Z",
        "onlineStatusNTData",
        "q",
        "checkAndUpdateFriendStatusSwitch",
        "r",
        "getCloseNetworkInfoSwitch$annotations",
        "()V",
        "closeNetworkInfoSwitch",
        "getCloseTerminalInfoSwitch$annotations",
        "closeTerminalInfoSwitch",
        "getCloseCustomInfoSwitch$annotations",
        "closeCustomInfoSwitch",
        "getEnableRecentLoginSwitch$annotations",
        "enableRecentLoginSwitch",
        "getFixSetStatusPartVisibleEmptyUin$annotations",
        "fixSetStatusPartVisibleEmptyUin",
        "getEnableFilterOfflineTofu$annotations",
        "enableFilterOfflineTofu",
        "getFixPadOfflineShow2G$annotations",
        "fixPadOfflineShow2G",
        "getFixOnAccountChangedSlow$annotations",
        "fixOnAccountChangedSlow",
        "<init>",
        "qqonlinestatus-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->c:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$mWeatherSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$mWeatherSwitch$2;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$openPanelSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$openPanelSwitch$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e:Lkotlin/Lazy;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$setNullSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$setNullSwitch$2;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->f:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$biaotaiChangeSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$biaotaiChangeSwitch$2;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->g:Lkotlin/Lazy;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$clearStatusCallback$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$clearStatusCallback$2;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->h:Lkotlin/Lazy;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$onlineStatusBlurBgSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$onlineStatusBlurBgSwitch$2;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->i:Lkotlin/Lazy;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$onlineStatusAggregationChangeSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$onlineStatusAggregationChangeSwitch$2;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->j:Lkotlin/Lazy;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$stepStatusSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$stepStatusSwitch$2;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->k:Lkotlin/Lazy;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$requestGetPermission$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$requestGetPermission$2;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->l:Lkotlin/Lazy;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixLeakMemorySwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixLeakMemorySwitch$2;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->m:Lkotlin/Lazy;

    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$qqProfileCardOnlineStatusSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$qqProfileCardOnlineStatusSwitch$2;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->n:Lkotlin/Lazy;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$accountPanelRefreshLyricsEventSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$accountPanelRefreshLyricsEventSwitch$2;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->o:Lkotlin/Lazy;

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$onlineStatusNTData$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$onlineStatusNTData$2;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->p:Lkotlin/Lazy;

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$checkAndUpdateFriendStatusSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$checkAndUpdateFriendStatusSwitch$2;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->q:Lkotlin/Lazy;

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$closeNetworkInfoSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$closeNetworkInfoSwitch$2;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->r:Lkotlin/Lazy;

    .line 141
    .line 142
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$closeTerminalInfoSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$closeTerminalInfoSwitch$2;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->s:Lkotlin/Lazy;

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$closeCustomInfoSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$closeCustomInfoSwitch$2;

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->t:Lkotlin/Lazy;

    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$enableRecentLoginSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$enableRecentLoginSwitch$2;

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->u:Lkotlin/Lazy;

    .line 165
    .line 166
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixSetStatusPartVisibleEmptyUin$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixSetStatusPartVisibleEmptyUin$2;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->v:Lkotlin/Lazy;

    .line 173
    .line 174
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$enableFilterOfflineTofu$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$enableFilterOfflineTofu$2;

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->w:Lkotlin/Lazy;

    .line 181
    .line 182
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixPadOfflineShow2G$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixPadOfflineShow2G$2;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->x:Lkotlin/Lazy;

    .line 189
    .line 190
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixOnAccountChangedSlow$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils$fixOnAccountChangedSlow$2;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->y:Lkotlin/Lazy;

    .line 197
    .line 198
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->B()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qqProfileCardOnlineStatusSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private final B()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final D()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->C()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "requestGetPermission"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final E()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final F()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->E()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "setNullSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final G()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final H()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->G()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "stepStatusSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final I()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->s()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mWeatherSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final J()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->l()Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static final K(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "toggleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->L(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final L(Ljava/lang/String;Z)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "toggleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x5f

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 56
    .line 57
    const-string/jumbo v4, "all"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "appRuntime.getRuntimeSer\u2026     ProcessConstant.ALL)"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 71
    .line 72
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "isToggleEnable name: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p0, " key: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, " value: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p0, " defaultValue: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string/jumbo p1, "OnlineStatusToggleUtils"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {p1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0
.end method

.method public static final M()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final b()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "accountPanelRefreshLyricsEventSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final d()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->c()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "biaotaiChangeSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final e()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->z()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    return v0
.end method

.method private final g()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final h()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->g()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "clearStatusCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final i()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final j()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final k()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final l()Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exp_qq_base_online_status_trans_v1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getInstance().getExpEnti\u2026E_ONLINE_STATUS_TRANS_V1)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final n()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final o()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final p()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final r()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final s()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final u()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->t()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onlineStatusAggregationChangeSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final v()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final w()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->v()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onlineStatusBlurBgSwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final x()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->a:Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->o()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "fixLeakMemorySwitch"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final y()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final z()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
