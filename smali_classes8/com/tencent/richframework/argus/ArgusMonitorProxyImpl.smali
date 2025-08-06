.class public final Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;
.super Lcom/tencent/biz/richframework/monitor/local/RFWAbsMonitorProxy;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0013H\u0016J\u0006\u0010\u001d\u001a\u00020\u000cJ\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u001ej\u0008\u0012\u0004\u0012\u00020\u000c`\u001fJ\u0006\u0010!\u001a\u00020\u0004R\u0016\u0010\"\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0016\u0010%\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R&\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u001ej\u0008\u0012\u0004\u0012\u00020\u000c`\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010#\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;",
        "Lcom/tencent/biz/richframework/monitor/local/RFWAbsMonitorProxy;",
        "",
        "scene",
        "",
        "reportToDcTable",
        "",
        "frameTimeArray",
        "",
        "getCurrentDropFrameCount",
        "initializeSharePreference",
        "reportFrameRateInfo",
        "",
        "getCurrentFPSVal",
        "msg",
        "printDebugLogInfo",
        "",
        "pageId",
        "onParseSceneForPageId",
        "",
        "isEnabledPerformanceUI",
        "isEnabledTracePrint",
        "isWnsEnabledCollect",
        "onBeginFPSFrameMonitor",
        "onEndFPSFrameMonitor",
        "Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;",
        "info",
        "isReportInfo",
        "onFrameInfo",
        "getCurrentSMVal",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getCurrentFpsRecord",
        "clearPerformanceFPSRecord",
        "mIsInitPerformance",
        "Z",
        "mIsEnabledPerformance",
        "mCurrentFPSVal",
        "F",
        "mCurrentSMVal",
        "mPreScene",
        "Ljava/lang/String;",
        "mFpsList",
        "Ljava/util/ArrayList;",
        "isReportCalculateFlow",
        "<init>",
        "()V",
        "argus-monitor_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isReportCalculateFlow:Z

.field private static mCurrentFPSVal:F

.field private static mCurrentSMVal:F

.field private static mFpsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static mIsEnabledPerformance:Z

.field private static mIsInitPerformance:Z

.field private static mPreScene:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->INSTANCE:Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mFpsList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->initializeSharePreference()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWAbsMonitorProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCurrentDropFrameCount([J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    array-length v2, p1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v2, v3

    .line 13
    :goto_0
    if-eqz v2, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    aget-wide v0, p1, v3

    .line 17
    .line 18
    :goto_1
    return-wide v0
.end method

.method private final getCurrentFPSVal()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentFPSVal:F

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final initializeSharePreference()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mIsInitPerformance:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mIsEnabledPerformance:Z

    .line 8
    .line 9
    sput-boolean v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mIsInitPerformance:Z

    .line 10
    .line 11
    return-void
.end method

.method private final printDebugLogInfo(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "[printDebugLogInfo] msg: "

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const-string/jumbo p1, "FAM-ArgusMonitorProxyImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private final reportFrameRateInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->getCurrentSMVal()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sput p1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentSMVal:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->getCurrentFPSVal()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sput p1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentFPSVal:F

    .line 19
    .line 20
    sget v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentSMVal:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    cmpg-float p1, p1, v1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string/jumbo v2, "[reportFrameRateInfo] current sm: "

    .line 45
    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    sget v1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentSMVal:F

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const-string/jumbo v2, " | fps: "

    .line 60
    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    sget v1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentFPSVal:F

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x3

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    const-string/jumbo v1, "FAM-ArgusMonitorProxyImpl"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "[reportFrameRateInfo] current sm("

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentSMVal:F

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ") is zero or pfs("

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentFPSVal:F

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ")"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final reportToDcTable(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->isWnsEnabledCollect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[reportToDcTable] current wns enabled collect close."

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->reportFrameRateInfo(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final clearPerformanceFPSRecord()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mFpsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCurrentFpsRecord()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mFpsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentSMVal()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentSMVal:F

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isEnabledPerformanceUI()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnabledTracePrint()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isWnsEnabledCollect()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBeginFPSFrameMonitor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mPreScene:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public onEndFPSFrameMonitor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFrameInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;Z)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mPreScene:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "fps:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getFps()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "FAM-ArgusMonitorProxyImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getFps()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentFPSVal:F

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getSmoothRate()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mCurrentSMVal:F

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getFps()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    cmpl-float v0, v0, v1

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mFpsList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v1, 0x1f4

    .line 74
    .line 75
    if-gt v0, v1, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mFpsList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getFps()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    if-nez p2, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->getFrameTimeArray()[J

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->getCurrentDropFrameCount([J)J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    cmp-long v0, p1, v0

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const/16 v0, 0x14

    .line 109
    .line 110
    int-to-long v0, v0

    .line 111
    cmp-long p1, p1, v0

    .line 112
    .line 113
    if-ltz p1, :cond_4

    .line 114
    .line 115
    sget-object p1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mPreScene:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->reportToDcTable(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ""

    .line 121
    .line 122
    .line 123
    sput-object p1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->mPreScene:Ljava/lang/String;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    sput-boolean p1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->isReportCalculateFlow:Z

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string/jumbo p1, "[onFrameInfo] current check low frame num, report fail."

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->printDebugLogInfo(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    sput-boolean p1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->isReportCalculateFlow:Z

    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public onParseSceneForPageId(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
