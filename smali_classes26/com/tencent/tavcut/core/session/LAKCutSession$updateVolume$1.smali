.class final Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;->updateVolume(FLorg/light/lightAssetKit/enums/AudioSourceType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $type:Lorg/light/lightAssetKit/enums/AudioSourceType;

.field final synthetic $volume:F

.field final synthetic this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/session/LAKCutSession;FLorg/light/lightAssetKit/enums/AudioSourceType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->$volume:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->$type:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    const-class v1, Lorg/light/lightAssetKit/components/AudioSource;

    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_6

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/Entity;

    const-string/jumbo v2, "entity"

    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    move-result-object v1

    const-string/jumbo v2, "entity.components"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/light/lightAssetKit/components/Component;

    .line 8
    instance-of v3, v2, Lorg/light/lightAssetKit/components/AudioSource;

    if-eqz v3, :cond_5

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateVolume:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->$volume:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", componentType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v2

    check-cast v4, Lorg/light/lightAssetKit/components/AudioSource;

    invoke-virtual {v4}, Lorg/light/lightAssetKit/components/AudioSource;->getAudioSourceType()Lorg/light/lightAssetKit/enums/AudioSourceType;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", type: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->$type:Lorg/light/lightAssetKit/enums/AudioSourceType;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "TavCutSession"

    invoke-static {v5, v3}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->$type:Lorg/light/lightAssetKit/enums/AudioSourceType;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lorg/light/lightAssetKit/components/AudioSource;->getAudioSourceType()Lorg/light/lightAssetKit/enums/AudioSourceType;

    move-result-object v5

    if-ne v3, v5, :cond_5

    .line 11
    :cond_4
    iget v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->$volume:F

    invoke-virtual {v4, v3}, Lorg/light/lightAssetKit/components/AudioSource;->setVolume(F)V

    .line 12
    :cond_5
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v4, "component"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->z()V

    goto :goto_1

    :cond_6
    return-void
.end method
