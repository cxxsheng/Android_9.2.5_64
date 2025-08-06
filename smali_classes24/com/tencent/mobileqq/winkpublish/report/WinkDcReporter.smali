.class public final Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0007\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;",
        "",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;",
        "data",
        "",
        "a",
        "Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;",
        "b",
        "Lkotlin/Lazy;",
        "getReporter",
        "()Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;",
        "reporter",
        "Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;",
        "reportFeedInfo",
        "Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;",
        "()Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;",
        "c",
        "(Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;)V",
        "<init>",
        "()V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter$reporter$2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter$reporter$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->b:Lkotlin/Lazy;

    .line 15
    .line 16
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


# virtual methods
.method public final a(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
