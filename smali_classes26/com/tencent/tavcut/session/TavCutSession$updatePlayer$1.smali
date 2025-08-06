.class final Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->b0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ldg4/b;",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ldg4/b;",
        "renderManager",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "renderModel",
        "",
        "invoke",
        "(Ldg4/b;Lcom/tencent/tavcut/rendermodel/RenderModel;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $assetDataMap:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->$assetDataMap:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldg4/b;

    check-cast p2, Lcom/tencent/tavcut/rendermodel/RenderModel;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->invoke(Ldg4/b;Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldg4/b;Lcom/tencent/tavcut/rendermodel/RenderModel;)V
    .locals 5
    .param p1    # Ldg4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "renderManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0, p1}, Lcom/tencent/tavcut/session/TavCutSession;->F(Lcom/tencent/tavcut/session/TavCutSession;Ldg4/b;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->u(Lcom/tencent/tavcut/session/TavCutSession;)Lorg/light/listener/OnLoadAssetListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->u(Lcom/tencent/tavcut/session/TavCutSession;)Lorg/light/listener/OnLoadAssetListener;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/session/TavCutSession;->Z(Lorg/light/listener/OnLoadAssetListener;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v1}, Lcom/tencent/tavcut/session/TavCutSession;->y(Lcom/tencent/tavcut/session/TavCutSession;)Lcom/tencent/tavcut/session/c;

    .line 7
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->$assetDataMap:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v1}, Lcom/tencent/tavcut/session/TavCutSession;->s(Lcom/tencent/tavcut/session/TavCutSession;)Ltf4/b;

    move-result-object v1

    invoke-virtual {v1}, Ltf4/b;->s()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->$assetDataMap:Ljava/util/HashMap;

    invoke-interface {v0, v1, v2}, Ldg4/b;->addAssetDataToHolder(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    iget-object v2, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->$assetDataMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavcut/session/TavCutSession;->Y(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->z(Lcom/tencent/tavcut/session/TavCutSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    iget-object v2, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/session/TavCutSession$b;

    invoke-virtual {v3}, Lcom/tencent/tavcut/session/TavCutSession$b;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavcut/session/TavCutSession$b;

    invoke-virtual {v1}, Lcom/tencent/tavcut/session/TavCutSession$b;->a()Lcom/tencent/tavcut/session/e;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/tavcut/session/TavCutSession;->e0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/tavcut/session/e;)Z

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->D(Lcom/tencent/tavcut/session/TavCutSession;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/tavcut/session/TavCutSession;->E(Lcom/tencent/tavcut/session/TavCutSession;Z)V

    .line 16
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->x(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldg4/f;->b(Ldg4/b;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->s(Lcom/tencent/tavcut/session/TavCutSession;)Ltf4/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltf4/b;->K(Ldg4/b;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->s(Lcom/tencent/tavcut/session/TavCutSession;)Ltf4/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getTimeLines()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ltf4/b;->O(Ljava/util/List;)V

    .line 19
    new-instance p2, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1$3;

    invoke-direct {p2, p0}, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1$3;-><init>(Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;)V

    invoke-interface {p1, p2}, Ldg4/b;->registerTimelineObserver(Lkotlin/jvm/functions/Function1;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {p1}, Lcom/tencent/tavcut/session/TavCutSession;->C(Lcom/tencent/tavcut/session/TavCutSession;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$updatePlayer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {p1}, Lcom/tencent/tavcut/session/TavCutSession;->B(Lcom/tencent/tavcut/session/TavCutSession;)V

    return-void
.end method
