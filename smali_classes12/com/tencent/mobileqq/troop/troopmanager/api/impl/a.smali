.class public final synthetic Lcom/tencent/mobileqq/troop/troopmanager/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/troopshare/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;Lcom/tencent/mobileqq/troop/troopshare/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/a;->a:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/a;->b:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/a;->a:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/a;->b:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;->F2(Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;Lcom/tencent/mobileqq/troop/troopshare/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
