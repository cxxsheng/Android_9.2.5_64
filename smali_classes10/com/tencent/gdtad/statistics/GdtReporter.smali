.class public final Lcom/tencent/gdtad/statistics/GdtReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final PARAM_KEY_PS:Ljava/lang/String; = "ps"

.field private static final PARAM_VALUE_THREE:Ljava/lang/String; = "3"

.field private static final PARAM_VALUE_TWO:Ljava/lang/String; = "2"

.field public static final REPORT_DEEP_LINK_SUCCESS:I = 0x89

.field public static final REPORT_OPEN_MAIN_PAGE:I = 0x8a

.field private static final TAG:Ljava/lang/String; = "GdtReporter"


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

.method public static doCgiReport(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "GDT_CGI_REPORT"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static doExposeCgiReport(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/32 v1, 0xf9068

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/gdtad/statistics/GdtReporter$a;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/gdtad/statistics/GdtReporter$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->setGdtCgiReportRunnableCallback(Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "GDT_CGI_REPORT"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static reportPlayFail(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;II)V
    .locals 5
    .param p0    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtReporter"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "reportPlayFail fail,model is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x44d

    .line 20
    .line 21
    if-eq p1, v3, :cond_2

    .line 22
    .line 23
    const/16 v3, 0x44f

    .line 24
    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    int-to-double p1, p2

    .line 28
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr p1, v3

    .line 34
    double-to-int p1, p1

    .line 35
    const/16 p2, 0xe

    .line 36
    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_0
    const-string/jumbo p1, "3"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const-string/jumbo p1, "2"

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string/jumbo p2, "ps"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "reportPlayFail error:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/tencent/gdtad/statistics/GdtReporter$2;

    .line 81
    .line 82
    invoke-direct {p2, p0, v2}, Lcom/tencent/gdtad/statistics/GdtReporter$2;-><init>(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x4

    .line 86
    invoke-virtual {p1, p2, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
