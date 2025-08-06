.class public final Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002R\u001b\u0010\u0008\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000b\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\tR\u001b\u0010\r\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;",
        "",
        "",
        "isOpenReportSample",
        "isOpenPreloadSample",
        "isOpenPageSample",
        "isOpenReportSimple$delegate",
        "Lkotlin/Lazy;",
        "isOpenReportSimple",
        "()Z",
        "isOpenPreloadSimple$delegate",
        "isOpenPreloadSimple",
        "isOpenPageSimple$delegate",
        "isOpenPageSimple",
        "<init>",
        "()V",
        "qq-argus-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isOpenPageSimple$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isOpenPreloadSimple$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isOpenReportSimple$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper$isOpenReportSimple$2;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper$isOpenReportSimple$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenReportSimple$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper$isOpenPreloadSimple$2;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper$isOpenPreloadSimple$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPreloadSimple$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper$isOpenPageSimple$2;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper$isOpenPageSimple$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPageSimple$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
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

.method private final isOpenPageSimple()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPageSimple$delegate:Lkotlin/Lazy;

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

.method private final isOpenPreloadSimple()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPreloadSimple$delegate:Lkotlin/Lazy;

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

.method private final isOpenReportSimple()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenReportSimple$delegate:Lkotlin/Lazy;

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


# virtual methods
.method public final isOpenPageSample()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPageSimple()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isOpenPreloadSample()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPreloadSimple()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isOpenReportSample()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenReportSimple()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
