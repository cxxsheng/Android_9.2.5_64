.class Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->launchVALoadingFragment(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;

.field final synthetic val$startInstallTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;Landroid/os/Handler;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;->val$startInstallTime:J

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->a(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;)Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;->val$startInstallTime:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const/4 p2, 0x2

    .line 21
    new-array p2, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "interceptLaunch install result:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, p2, v3

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " duration:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v0, p2, v1

    .line 64
    .line 65
    const-string/jumbo v0, "MiniGameVAInstalledVAInterceptor"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->a(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;)Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v1, v3

    .line 85
    :goto_0
    invoke-interface {p2, v1, v3}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
