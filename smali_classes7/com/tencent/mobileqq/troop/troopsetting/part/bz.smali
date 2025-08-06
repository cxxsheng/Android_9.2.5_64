.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/bz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bz;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bz;->e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bz;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bz;->e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;->d9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
