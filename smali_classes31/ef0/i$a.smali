.class public final Lef0/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lef0/i$a;",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "weakContext",
        "Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;",
        "event",
        "",
        "b",
        "",
        "REPORT_URL_DEFAULT",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lef0/i$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0/i$a;->c(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$weakContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$url"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$event"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 29
    .line 30
    const/16 v4, 0x67

    .line 31
    .line 32
    invoke-direct {v3, p2, v4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;-><init>(Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    aput-object v2, v1, p2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->send(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V
    .locals 5
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[reportForCost]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtOlympicReportUtil"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "weakContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "event"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 26
    .line 27
    const-string/jumbo v3, "gdtad_olympic_report_cost"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "https://sdkreport.e.qq.com/qq_dp3"

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "[reportCost] switch close"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v3, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->eventId:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lef0/h;

    .line 75
    .line 76
    invoke-direct {v4, p1, v2, p2}, Lef0/h;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    invoke-virtual {v3, v4, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-static {v1, v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
