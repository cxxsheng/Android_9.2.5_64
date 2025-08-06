.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/ce;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Dialog;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ce;->d:Landroid/app/Dialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ce;->e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ce;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ce;->e:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;->b9(Landroid/app/Dialog;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
