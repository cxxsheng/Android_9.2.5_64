.class public final Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001+B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J,\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00042\u0008\u0010(\u001a\u0004\u0018\u00010\u0004J\"\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010(\u001a\u0004\u0018\u00010\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;",
        "",
        "()V",
        "CLICK_SUFFIX",
        "",
        "EVENT_AD_CLICK",
        "EVENT_LOAD_CACHED",
        "EVENT_LOAD_FAIL",
        "EVENT_LOAD_START",
        "EVENT_LOAD_SUCCESS",
        "EVENT_PREFIX",
        "EVENT_RENDER_FAIL",
        "EVENT_RENDER_START",
        "EVENT_RENDER_SUCCESS",
        "EVENT_REQ_EMPTY",
        "EVENT_REQ_FAIL",
        "EVENT_REQ_START",
        "EVENT_REQ_SUCCESS",
        "EVENT_SKIP_CLICK",
        "FAIL_SUFFIX",
        "LOAD_PREFIX",
        "RENDER_PREFIX",
        "REPORT_APP_ID_KEY",
        "REPORT_DURATION_KEY",
        "REPORT_MINI_APP_KEY",
        "REPORT_REFER_KEY",
        "REPORT_TRACE_ID_KEY",
        "REQUEST_PREFIX",
        "START_SUFFIX",
        "SUCCESS_SUFFIX",
        "mLastReportParams",
        "Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;",
        "mLastRequestTime",
        "",
        "reportEvent",
        "",
        "event",
        "bundle",
        "Landroid/os/Bundle;",
        "appId",
        "traceId",
        "miniAppInfo",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "ReportParams",
        "qqmini_impl_release"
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
.field private static final CLICK_SUFFIX:Ljava/lang/String; = "_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AD_CLICK:Ljava/lang/String; = "miniapp_startpage#ad_loading#ad_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_LOAD_CACHED:Ljava/lang/String; = "miniapp_startpage#ad_loading#load_cached"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_LOAD_FAIL:Ljava/lang/String; = "miniapp_startpage#ad_loading#load_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_LOAD_START:Ljava/lang/String; = "miniapp_startpage#ad_loading#load_start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_LOAD_SUCCESS:Ljava/lang/String; = "miniapp_startpage#ad_loading#load_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PREFIX:Ljava/lang/String; = "miniapp_startpage#ad_loading#"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RENDER_FAIL:Ljava/lang/String; = "miniapp_startpage#ad_loading#render_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RENDER_START:Ljava/lang/String; = "miniapp_startpage#ad_loading#render_start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RENDER_SUCCESS:Ljava/lang/String; = "miniapp_startpage#ad_loading#render_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REQ_EMPTY:Ljava/lang/String; = "miniapp_startpage#ad_loading#ad_request_empty"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REQ_FAIL:Ljava/lang/String; = "miniapp_startpage#ad_loading#ad_request_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REQ_START:Ljava/lang/String; = "miniapp_startpage#ad_loading#ad_request_start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REQ_SUCCESS:Ljava/lang/String; = "miniapp_startpage#ad_loading#ad_request_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SKIP_CLICK:Ljava/lang/String; = "miniapp_startpage#ad_loading#skip_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FAIL_SUFFIX:Ljava/lang/String; = "failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOAD_PREFIX:Ljava/lang/String; = "load_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RENDER_PREFIX:Ljava/lang/String; = "render_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_APP_ID_KEY:Ljava/lang/String; = "appid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_DURATION_KEY:Ljava/lang/String; = "loading_duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_MINI_APP_KEY:Ljava/lang/String; = "isMiniApp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_REFER_KEY:Ljava/lang/String; = "refer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_TRACE_ID_KEY:Ljava/lang/String; = "traceid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_PREFIX:Ljava/lang/String; = "ad_request_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final START_SUFFIX:Ljava/lang/String; = "start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUCCESS_SUFFIX:Ljava/lang/String; = "success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLastRequestTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    .line 17
    .line 18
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
.method public final reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->getReportParams()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "miniapp_startpage#ad_loading#ad_request_start"

    .line 2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastRequestTime:J

    :cond_0
    const-string/jumbo v2, "isMiniApp"

    const-string/jumbo v3, "refer"

    const-string/jumbo v4, "appid"

    const-string/jumbo v5, "params"

    if-eqz p2, :cond_2

    .line 4
    sget-object v6, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    sget-object v7, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_APPID:Ljava/lang/String;

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 6
    sget-object v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0xf

    if-ne v8, v9, :cond_1

    const-string/jumbo v8, "0"

    goto :goto_0

    :cond_1
    const-string/jumbo v8, "1"

    .line 7
    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "traceid"

    .line 10
    invoke-interface {v1, v9, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p4, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    invoke-direct {p4, v6, v7, v8}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p4, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    :cond_2
    if-nez p2, :cond_3

    .line 12
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object p2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    sget-object p2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;->getRefer()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object p2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;->isMiniApp()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sget-wide v2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastRequestTime:J

    sub-long/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "loading_duration"

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/ad/api/IAdApi;

    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->getReportParams()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "params"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string/jumbo v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    const-string/jumbo v5, "appid"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v3, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;->getAppId()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 21
    sget-object p2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;->getRefer()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "refer"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastReportParams:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper$ReportParams;->isMiniApp()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "isMiniApp"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo p2, "traceid"

    .line 23
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sget-wide v2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->mLastRequestTime:J

    sub-long/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "loading_duration"

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/ad/api/IAdApi;

    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
