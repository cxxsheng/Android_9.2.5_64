.class public final Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->invoke()V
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
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "onLoadCanceled",
        "",
        "p0",
        "Lcom/tencent/image/URLDrawable;",
        "onLoadFialed",
        "p1",
        "",
        "onLoadProgressed",
        "",
        "onLoadSuccessed",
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
.field final synthetic this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onLoadCanceled status:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AvatarOnlineStatusSimpleBubble"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onLoadFialed status:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "AvatarOnlineStatusSimpleBubble"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onLoadProgressed status:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "AvatarOnlineStatusSimpleBubble"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onLoadSuccessed status:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "AvatarOnlineStatusSimpleBubble"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->getListener()Lcom/tencent/state/view/SimpleBubbleReadyListener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/state/view/SimpleBubbleReadyListener;->onBubbleStateChange(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 52
    .line 53
    iget-boolean v0, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$isMe:Z

    .line 54
    .line 55
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->access$updateBubbleIcon(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;Lcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
