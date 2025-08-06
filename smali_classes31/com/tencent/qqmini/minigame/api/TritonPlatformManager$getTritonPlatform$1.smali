.class final synthetic Lcom/tencent/qqmini/minigame/api/TritonPlatformManager$getTritonPlatform$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->access$getPlatform$p(Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;)Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "platform"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPlatform()Lcom/tencent/mobileqq/triton/TritonPlatform;"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->access$setPlatform$p(Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;Lcom/tencent/mobileqq/triton/TritonPlatform;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
