.class Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->b:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->b(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "TADEmptyOrderReportHelper has exposure do noting"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->b:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;

    .line 26
    .line 27
    const v2, 0x142122

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->context:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->appId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->b:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;

    .line 54
    .line 55
    const v2, 0x142123

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->b:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->b:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    const-string/jumbo v1, "TADEmptyOrderReportHelper "

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
