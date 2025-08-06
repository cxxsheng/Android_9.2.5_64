.class public final Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquarePagViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindRingAnim(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$1$2",
        "Lcom/tencent/state/square/api/ISquarePagViewListener;",
        "onAnimationCancel",
        "",
        "squarePagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "onAnimationEnd",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data$inlined:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1$2;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindRingAnim$$inlined$let$lambda$1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/api/ISquarePagViewListener$DefaultImpls;->onAnimationRepeat(Lcom/tencent/state/square/api/ISquarePagViewListener;Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/api/ISquarePagViewListener$DefaultImpls;->onAnimationStart(Lcom/tencent/state/square/api/ISquarePagViewListener;Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/api/ISquarePagViewListener$DefaultImpls;->onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagViewListener;Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
