.class public final synthetic Lcom/tencent/mobileqq/troop/livesync/repository/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILtencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->e:Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->f:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->e:Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/livesync/repository/b;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/livesync/repository/c$a;->c(ILtencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
