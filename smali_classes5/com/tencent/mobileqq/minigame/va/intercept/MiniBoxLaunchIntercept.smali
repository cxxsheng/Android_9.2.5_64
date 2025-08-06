.class public Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGameVAMiniBoxLaunchIntercept"


# instance fields
.field private interceptorChainBuilder:Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;->interceptorChainBuilder:Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public launch(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;->interceptorChainBuilder:Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;->buildInterceptorChain()Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "launchIntercept start"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "MiniGameVAMiniBoxLaunchIntercept"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
