.class public final Lcom/tencent/mobileqq/winkpublish/api/impl/ReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/api/IReportApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/api/impl/ReportApiImpl;",
        "Lcom/tencent/mobileqq/winkpublish/api/IReportApi;",
        "Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;",
        "reportFeedInfo",
        "",
        "setDc5507ReportInfo",
        "",
        "taskId",
        "updateTaskId",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setDc5507ReportInfo(Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportFeedInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->c(Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateTaskId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->b()Lcom/tencent/mobileqq/winkpublish/api/IReportApi$a;

    .line 10
    .line 11
    .line 12
    return-void
.end method
