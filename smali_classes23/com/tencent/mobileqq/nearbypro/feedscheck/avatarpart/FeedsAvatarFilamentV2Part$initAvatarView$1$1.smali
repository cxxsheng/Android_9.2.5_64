.class final Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;->g9(Lbr4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/nearbypro/avatar/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/avatar/b;",
        "kotlin.jvm.PlatformType",
        "avatarData",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/nearbypro/avatar/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;->$this_apply:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/avatar/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;->invoke(Lcom/tencent/mobileqq/nearbypro/avatar/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/nearbypro/avatar/b;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;->$this_apply:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    sget-object v1, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;

    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;->a9(Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;)F

    move-result v2

    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;

    invoke-static {v3}, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;->Z8(Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;)F

    move-result v3

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v2, v3

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;->j(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part$initAvatarView$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;

    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;->Z8(Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;->b9(Lcom/tencent/mobileqq/nearbypro/feedscheck/avatarpart/FeedsAvatarFilamentV2Part;F)V

    :cond_1
    return-void
.end method
