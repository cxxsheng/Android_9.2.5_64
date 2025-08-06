.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/data/TroopInfoData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/g;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/g;->e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/g;->f:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/g;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/g;->e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/g;->f:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;->a9(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
