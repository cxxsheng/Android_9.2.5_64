.class public final synthetic Lcom/tencent/mobileqq/minigame/publicaccount/hippy/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/common/Provider;


# instance fields
.field public final synthetic a:Lcom/tencent/mtt/hippy/HippyEngineContext;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/a;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/a;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/MiniGamePAApiProvider;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
