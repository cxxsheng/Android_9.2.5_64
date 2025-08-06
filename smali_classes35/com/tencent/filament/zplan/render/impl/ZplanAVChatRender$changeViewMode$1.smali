.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g(Z)V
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
.field final synthetic $isHorizontal:Z

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->$isHorizontal:Z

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    iget-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->$isHorizontal:Z

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->k0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v2

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v2

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Z(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v3

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->X(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v4

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v5

    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setAvatarViewZoder(II)V

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setAvatarViewZoder(II)V

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    :goto_0
    return-void
.end method
