.class Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter;->startInterPage(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter;

.field final synthetic val$timeStart:J

.field final synthetic val$view:Lcom/qq/e/comm/plugin/tangramsplash/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter;Lcom/qq/e/comm/plugin/tangramsplash/e/d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;->this$0:Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;->val$view:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;->val$timeStart:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;->val$view:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    const-string/jumbo v2, "[startInterPage] error:"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;->val$timeStart:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    iget-object v4, p0, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;->val$view:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 25
    .line 26
    xor-int/lit8 v5, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v4, v0, v5, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a(IIJ)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[startInterPage] + cost time:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->getInstance()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;->val$view:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->startOlympicPage(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
