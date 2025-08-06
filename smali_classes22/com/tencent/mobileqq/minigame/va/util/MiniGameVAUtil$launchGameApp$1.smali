.class public final Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->launchGameApp(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1",
        "Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;",
        "onResult",
        "",
        "isSuccess",
        "",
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


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

.field final synthetic $config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

.field final synthetic $scene:I

.field final synthetic $startInterceptTime:J

.field final synthetic $via:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;JILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$callback:Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$startInterceptTime:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$scene:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$via:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchGameApp isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameVAUtil"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$callback:Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v2, v0, v1, v3}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback$DefaultImpls;->onInterceptResult$default(Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;ZZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getGameAppVersionCode(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "1"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iget-wide v7, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$startInterceptTime:J

    .line 67
    .line 68
    sub-long/2addr v5, v7

    .line 69
    iget v7, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$scene:I

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$via:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$config:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getMiniGameId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v1, "1112288843"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil$launchGameApp$1;->$callback:Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 91
    .line 92
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
