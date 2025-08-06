.class final Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->hide(Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $uin:J

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Landroid/content/Context;JLcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->$uin:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->$context:Landroid/content/Context;

    const v2, 0x770b004e

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    .line 3
    sget-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->INSTANCE:Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;

    iget-wide v1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->$uin:J

    iget-object v3, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->getUnitType()I

    move-result v3

    new-instance v4, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1$1;

    invoke-direct {v4, p0}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1$1;-><init>(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->hide(JILkotlin/jvm/functions/Function2;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$setHide$p(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$hide$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->getHideCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    return-void
.end method
