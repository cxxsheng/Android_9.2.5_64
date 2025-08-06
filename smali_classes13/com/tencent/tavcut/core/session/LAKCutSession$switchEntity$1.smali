.class final Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;->switchEntity(Lorg/light/lightAssetKit/Entity;Z)V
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
.field final synthetic $enable:Z

.field final synthetic $entity:Lorg/light/lightAssetKit/Entity;


# direct methods
.method constructor <init>(Lorg/light/lightAssetKit/Entity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;->$entity:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;->$enable:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;->$entity:Lorg/light/lightAssetKit/Entity;

    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    move-result-object v0

    const-string/jumbo v1, "entity.components"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/components/Component;

    .line 4
    instance-of v2, v1, Lorg/light/lightAssetKit/components/ScreenTransform;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Lorg/light/lightAssetKit/components/ScreenTransform;

    iget-boolean v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;->$enable:Z

    invoke-virtual {v1, v2}, Lorg/light/lightAssetKit/components/BasicTransform;->setObjectEnabled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
