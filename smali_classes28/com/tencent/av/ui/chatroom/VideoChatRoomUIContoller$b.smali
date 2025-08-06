.class Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$b;->d:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$b;->d:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$b;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$b;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
