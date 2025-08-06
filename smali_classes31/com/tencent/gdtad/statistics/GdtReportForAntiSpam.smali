.class public final Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam$ReportCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtReportForAntiSpam"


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

.method public static reportFlyingStreaming(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam;->reportFlyingStreaming(Lorg/json/JSONObject;Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam$ReportCallback;)V

    return-void
.end method

.method public static reportFlyingStreaming(Lorg/json/JSONObject;Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam$ReportCallback;)V
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam$ReportCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    .line 1
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam$1;

    invoke-direct {v2, v0, p1, p0}, Lcom/tencent/gdtad/statistics/GdtReportForAntiSpam$1;-><init>([BLcom/tencent/gdtad/statistics/GdtReportForAntiSpam$ReportCallback;Lorg/json/JSONObject;)V

    const/4 p0, 0x4

    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    :cond_1
    :goto_0
    return-void
.end method
