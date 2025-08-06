.class public final synthetic Lcom/tencent/mobileqq/troopmanage/multigroup/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/mobileqq/troopmanage/multigroup/TroopMultiGroupManageFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;Ljava/util/List;Lcom/tencent/mobileqq/troopmanage/multigroup/TroopMultiGroupManageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->e:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->h:Lcom/tencent/mobileqq/troopmanage/multigroup/TroopMultiGroupManageFragment;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->e:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/i;->h:Lcom/tencent/mobileqq/troopmanage/multigroup/TroopMultiGroupManageFragment;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troopmanage/multigroup/TroopMultiGroupManageFragment;->zg(Ljava/util/List;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/TroopMultiGroupManageDataFrom;Ljava/util/List;Lcom/tencent/mobileqq/troopmanage/multigroup/TroopMultiGroupManageFragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
