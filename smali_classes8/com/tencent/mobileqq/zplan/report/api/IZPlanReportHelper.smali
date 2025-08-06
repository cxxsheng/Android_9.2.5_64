.class public interface abstract Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0001\nJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;",
        "Lmqq/app/api/IRuntimeService;",
        "Lun3/b;",
        "getZPlanTracer",
        "Lun3/a;",
        "getZPlanMetric",
        "Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper$a;",
        "reportConfig",
        "",
        "setConfig",
        "a",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getZPlanMetric()Lun3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanTracer()Lun3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setConfig(Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper$a;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
