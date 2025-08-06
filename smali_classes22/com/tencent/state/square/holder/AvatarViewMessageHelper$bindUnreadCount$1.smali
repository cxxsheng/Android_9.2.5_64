.class final Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->bindUnreadCount(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $unReadNum:I

.field final synthetic this$0:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/AvatarViewMessageHelper;ILcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->$unReadNum:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->access$getBinding$p(Lcom/tencent/state/square/holder/AvatarViewMessageHelper;)Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->composedAvatar:Lcom/tencent/state/view/ComposedAvatarView;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->$unReadNum:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->forbiddenNotify()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->$unReadNum:I

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->access$getBinding$p(Lcom/tencent/state/square/holder/AvatarViewMessageHelper;)Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const-string/jumbo v5, "binding.avatarPttMessage"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/state/view/ComposedAvatarView;->bindUnreadInfo(IZZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
