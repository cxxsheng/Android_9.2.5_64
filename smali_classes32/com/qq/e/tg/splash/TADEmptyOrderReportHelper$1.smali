.class Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSplashDismiss(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TADEmptyOrderReportHelper onSplashDismiss :"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSplashExposure(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TADEmptyOrderReportHelper onSplashExposure :"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$1;->a:Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->b(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
