.class public final synthetic Lcom/tencent/mobileqq/minigame/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/i;->a:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final buildInterceptorChain()Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/i;->a:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->b(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
