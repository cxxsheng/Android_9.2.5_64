.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->showGameInfoActionSheet(ZLcom/tencent/mobileqq/profilesetting/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$actionSheet:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

.field final synthetic val$originalItem:Lcom/tencent/mobileqq/profilesetting/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/u;Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper$1;->val$originalItem:Lcom/tencent/mobileqq/profilesetting/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper$1;->val$actionSheet:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelected(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->a()Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->a()Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->o3(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper$1;->val$originalItem:Lcom/tencent/mobileqq/profilesetting/u;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilesetting/u;->e()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->b(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper$1;->val$actionSheet:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
