.class public final Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$avatarGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;-><init>(Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;Ljava/lang/ref/WeakReference;)V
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$avatarGestureDetector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDoubleTap",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onLongPress",
        "",
        "onSingleTapConfirmed",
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$avatarGestureDetector$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$avatarGestureDetector$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->hitArea:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->access$onDoubleClick(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$avatarGestureDetector$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->hitArea:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
