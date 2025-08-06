.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->u(ZLjava/lang/String;IZ)V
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $animationGltfPath:Ljava/lang/String;

.field final synthetic $animationID:I

.field final synthetic $isFemale:Z

.field final synthetic $isLocal:Z

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$isLocal:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$animationGltfPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$isFemale:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$animationID:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$isLocal:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    :goto_0
    if-gez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$animationGltfPath:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->loadAnimation(ILjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 4
    iget-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$isFemale:Z

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->F(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_2

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Q(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/HashMap;

    move-result-object v1

    .line 7
    :goto_2
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$animationID:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    if-eqz v2, :cond_4

    .line 8
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 9
    :cond_4
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$animationID:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    iget-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;->$isFemale:Z

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->l0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    return-void
.end method
