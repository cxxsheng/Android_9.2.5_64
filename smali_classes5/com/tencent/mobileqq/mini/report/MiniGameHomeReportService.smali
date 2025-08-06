.class public final Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;",
        "",
        "()V",
        "CMD_HOME_REPORT",
        "",
        "HOME_APPEAR_EVENT_APPSWITCH",
        "",
        "HOME_APPEAR_EVENT_BACKSWITCH",
        "HOME_APPEAR_EVENT_LOGIN",
        "HOME_APPEAR_EVENT_UNKNOWN",
        "TAG",
        "event",
        "recordAccountUpdate",
        "",
        "recordEnterBackground",
        "reportHomeAppearEvent",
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
.field private static final CMD_HOME_REPORT:Ljava/lang/String; = "trpc.gc_indust.device_report.SsoHome.SsoHomeReport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOME_APPEAR_EVENT_APPSWITCH:I = 0x3

.field private static final HOME_APPEAR_EVENT_BACKSWITCH:I = 0x2

.field private static final HOME_APPEAR_EVENT_LOGIN:I = 0x1

.field private static final HOME_APPEAR_EVENT_UNKNOWN:I = 0x0

.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameHomeReportService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static event:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;

    .line 7
    .line 8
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

.method public static synthetic a(Lb/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->reportHomeAppearEvent$lambda$1(Lb/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final reportHomeAppearEvent$lambda$1(Lb/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$req"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/mini/servlet/HomeReportServlet;->Companion:Lcom/tencent/mobileqq/mini/servlet/HomeReportServlet$Companion;

    .line 8
    .line 9
    const-string/jumbo v1, "trpc.gc_indust.device_report.SsoHome.SsoHomeReport"

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/mini/servlet/HomeReportServlet$Companion;->sendRequest(Ljava/lang/String;[B)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final recordAccountUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->event:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->reportHomeAppearEvent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final recordEnterBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    sput v0, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->event:I

    .line 3
    .line 4
    return-void
.end method

.method public final reportHomeAppearEvent()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniGameHomeReportService"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->event:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    sput v1, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->event:I

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lb/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lb/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sget v2, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->event:I

    .line 17
    .line 18
    iput v2, v1, Lb/a;->a:I

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lb/a;->b:J

    .line 25
    .line 26
    sget v2, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->event:I

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[home report] report event "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/mini/report/d;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/mini/report/d;-><init>(Lb/a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    sput v1, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->event:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    const/4 v2, 0x1

    .line 64
    const-string/jumbo v3, "reportHomeAppearEvent throw"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
