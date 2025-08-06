.class public final Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->changeMultiActionWithCheckFriendPermission(Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/service/InviteGender;",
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
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u001a\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J$\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/service/InviteGender;",
        "currentSquareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "isSameMotionId",
        "",
        "item",
        "motionId",
        "",
        "isSelectedFriendChange",
        "uin",
        "",
        "targetUin",
        "isTargetUinChange",
        "onResultFailure",
        "",
        "error",
        "message",
        "prompt",
        "onResultSuccess",
        "inviteGender",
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
.field final synthetic $fromSelectFriend:Z

.field final synthetic $motionId:I

.field final synthetic $onCheckEnd:Lkotlin/jvm/functions/Function3;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;ILkotlin/jvm/functions/Function3;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function3;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$onCheckEnd:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$fromSelectFriend:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final currentSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->curSelectedAvatarItem$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    return-object v1
.end method

.method private final isSameMotionId(Lcom/tencent/state/square/data/SquareAvatarItem;I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private final isSelectedFriendChange(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private final isTargetUinChange(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/2addr p1, v1

    .line 23
    return p1
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->currentSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    iget v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->isSameMotionId(Lcom/tencent/state/square/data/SquareAvatarItem;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$fromSelectFriend:Z

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$uin:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getCurrentFriendUin$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->isTargetUinChange(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$fromSelectFriend:Z

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$uin:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getLastSelectedFriend$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->isSelectedFriendChange(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$onCheckEnd:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "friend uin change, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getCurrentFriendUin$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_3
    return-void

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$setCurrentFriendUin$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$setCurrentFriendGender$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/Integer;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getCurrentFriendGender$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onFriendSelected$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0, p3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$onShowFailDialog(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$onCheckEnd:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_6
    return-void

    .line 13
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$onCheckEnd:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_8

    iget p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "not target motionId"

    invoke-interface {p1, p2, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_8
    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/service/InviteGender;)V
    .locals 11
    .param p1    # Lcom/tencent/state/service/InviteGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "inviteGender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->currentSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    iget v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->isSameMotionId(Lcom/tencent/state/square/data/SquareAvatarItem;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$uin:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$setCurrentFriendUin$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {p1}, Lcom/tencent/state/service/InviteGender;->getReceiverGender()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$setCurrentFriendGender$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/Integer;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$recordAvatarCover(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$uin:Ljava/lang/String;

    const/4 v4, 0x0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/service/InviteGender;->getReceiverGender()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onFriendSelected$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$uin:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/service/InviteGender;->getReceiverGender()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v5

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    .line 16
    invoke-static/range {v2 .. v10}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordAvatar$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$onCheckEnd:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v2, "success"

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_3
    return-void

    .line 18
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$onCheckEnd:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->$motionId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "not target motionId"

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_5
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/service/InviteGender;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;->onResultSuccess(Lcom/tencent/state/service/InviteGender;)V

    return-void
.end method
