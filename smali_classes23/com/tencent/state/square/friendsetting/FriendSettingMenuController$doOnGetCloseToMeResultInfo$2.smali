.class final Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->doOnGetCloseToMeResultInfo(Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "code",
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
.field final synthetic $data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    iget-object v2, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFixed(Z)V

    .line 3
    iget-object v2, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-static {v2, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$setCloseToMe$p(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Z)V

    .line 4
    iget-object v2, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-static {v2, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$setFixed$p(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Z)V

    .line 5
    iget-object v2, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$setFixing$p(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Z)V

    .line 6
    iget-object v2, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-static {v2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$getService$p(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;)Lcom/tencent/state/square/friendsetting/SettingService;

    move-result-object v3

    const-string/jumbo v4, "ev_zplan_square_fixed_friend"

    iget-object v2, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    sget-object v2, Lbz4/d;->A:Lbz4/d$a;

    invoke-virtual {v2, v1}, Lbz4/d$a;->b(Z)I

    move-result v7

    const-string/jumbo v9, "em_square_ketai"

    move/from16 v8, p2

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/state/square/friendsetting/SettingService;->report(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    if-nez v1, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v10

    const-string/jumbo v11, "FriendSettingMenuController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "closeToMe req error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "FriendSettingMenuController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "closeToMe success "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$doOnGetCloseToMeResultInfo$2;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v4}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
