.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/bn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingManageGroupPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingManageGroupPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bn;->d:Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bn;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bn;->f:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingManageGroupPart;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bn;->d:Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bn;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bn;->f:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingManageGroupPart;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingManageGroupPart;->b9(Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingManageGroupPart;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
