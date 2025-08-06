.class public final synthetic Lcom/tencent/mobileqq/troop/livesync/repository/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILtencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/livesync/repository/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/livesync/repository/a;->e:Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/livesync/repository/a;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/livesync/repository/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/livesync/repository/a;->e:Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/livesync/repository/a;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/livesync/repository/c$a;->d(ILtencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
