.class Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->dealEmptyOrderReportAfterAWhile(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;

.field final synthetic b:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->b:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2$1;-><init>(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
