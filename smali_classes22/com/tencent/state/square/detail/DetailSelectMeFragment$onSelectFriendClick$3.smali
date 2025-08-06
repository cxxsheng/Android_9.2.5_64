.class public final Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/invite/ISelectFriendCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->onSelectFriendClick(ILjava/lang/String;)V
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3",
        "Lcom/tencent/state/square/invite/ISelectFriendCallback;",
        "onSelectFriend",
        "",
        "uin",
        "",
        "isTroop",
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
.field final synthetic $motionId:I

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;->$motionId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSelectFriend(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$setLastSelectedFriend$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->deleteSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;->$motionId:I

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3$onSelectFriend$1;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3$onSelectFriend$1;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {p2, p1, v0, v2, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$changeMultiActionWithCheckFriendPermission(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
