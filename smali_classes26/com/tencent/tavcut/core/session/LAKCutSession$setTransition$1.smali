.class final Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;->setTransition(Lorg/light/lightAssetKit/Entity;I)V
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
.field final synthetic $entity:Lorg/light/lightAssetKit/Entity;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/session/LAKCutSession;ILorg/light/lightAssetKit/Entity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->$entity:Lorg/light/lightAssetKit/Entity;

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
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "add transition in setTransition index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->$index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TavCutSession"

    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->$entity:Lorg/light/lightAssetKit/Entity;

    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->TRANSITION_TRIGGER:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    iget v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->$index:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->z()V

    return-void
.end method
