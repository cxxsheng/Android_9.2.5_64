.class public final Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;
.super Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/FocusGroupView;->playAvatar(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;Lcom/tencent/state/library/focus/data/FocusItem;)V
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/state/library/focus/view/FocusGroupView$playAvatar$1",
        "Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;",
        "onFirstFrame",
        "",
        "onPlayError",
        "errorCode",
        "",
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
.field final synthetic $hideTableView:Landroid/view/View;

.field final synthetic $item:Lcom/tencent/state/library/focus/data/FocusItem;

.field final synthetic $view:Lcom/tencent/state/square/avatar/SquareAvatarView;

.field final synthetic this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/view/FocusGroupView;Lcom/tencent/state/library/focus/data/FocusItem;Landroid/view/View;Lcom/tencent/state/square/avatar/SquareAvatarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/library/focus/data/FocusItem;",
            "Landroid/view/View;",
            "Lcom/tencent/state/square/avatar/SquareAvatarView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$hideTableView:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$view:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;->onFirstFrame()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "playAvatar, firstFrame, "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$hideTableView:Landroid/view/View;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->access$refreshAlpha(Lcom/tencent/state/library/focus/view/FocusGroupView;Landroid/view/View;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$view:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$view:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->access$refreshAlpha(Lcom/tencent/state/library/focus/view/FocusGroupView;Landroid/view/View;FLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPlayError(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;->onPlayError(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$hideTableView:Landroid/view/View;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "playAvatar, onPlayError, "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->access$refreshAlpha(Lcom/tencent/state/library/focus/view/FocusGroupView;Landroid/view/View;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$view:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$playAvatar$1;->$view:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
