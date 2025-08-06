.class Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PreLoadingMiniGameVAInterceptCallback"
.end annotation


# instance fields
.field private appid:Ljava/lang/String;

.field private entryPath:Ljava/lang/String;

.field private envVersion:Ljava/lang/String;

.field private fragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;",
            ">;"
        }
    .end annotation
.end field

.field private link:Ljava/lang/String;

.field private linkType:I

.field private param:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

.field private startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->fragmentRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->fragmentRef:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public initLaunchParam(Lcom/tencent/mobileqq/mini/sdk/LaunchParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->param:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->startTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->appid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->envVersion:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->link:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->entryPath:Ljava/lang/String;

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->linkType:I

    .line 14
    .line 15
    return-void
.end method

.method public onInterceptResult(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->fragmentRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "doTask interceptLaunch isSuccess:"

    .line 21
    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const-string/jumbo v4, ", duration="

    .line 34
    .line 35
    .line 36
    aput-object v4, v0, v2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->startTime:J

    .line 43
    .line 44
    sub-long/2addr v4, v6

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v2, v0, v4

    .line 51
    .line 52
    const-string/jumbo v2, "PreloadingFragment"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->param:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 59
    .line 60
    iput-boolean v3, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isPreIntercept:Z

    .line 61
    .line 62
    iput-boolean p1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isPreInterceptSuccess:Z

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "close preloading activity"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->appid:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->envVersion:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->link:Ljava/lang/String;

    .line 81
    .line 82
    iget v6, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->linkType:I

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->entryPath:Ljava/lang/String;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Cg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
