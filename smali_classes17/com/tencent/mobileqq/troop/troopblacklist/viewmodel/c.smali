.class public final synthetic Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/c;->b:Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/c;->b:Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;->z1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
