.class public final synthetic Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/b;->a:Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/b;->a:Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;->B1(Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
