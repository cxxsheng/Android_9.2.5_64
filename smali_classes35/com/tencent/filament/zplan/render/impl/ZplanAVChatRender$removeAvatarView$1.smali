.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->l(Z)V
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
.field final synthetic $isLocal:Z

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->$isLocal:Z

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->$isLocal:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->remoteAvatar(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->O(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstRenderTimestamp(J)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstFrameTimestamp(J)V

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0, v2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->o0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->p(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    if-ne v0, v1, :cond_d

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->i0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    goto/16 :goto_0

    .line 12
    :cond_6
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->remoteAvatar(I)V

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->O(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 14
    :cond_8
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 16
    :cond_9
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v4}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstRenderTimestamp(J)V

    .line 17
    :cond_a
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3, v4}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstFrameTimestamp(J)V

    .line 18
    :cond_b
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0, v2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->p(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    if-ne v0, v1, :cond_d

    .line 20
    :cond_c
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->i0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 21
    :cond_d
    :goto_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeAvatarView end local="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " remote="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FilamentAVChatRender"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
