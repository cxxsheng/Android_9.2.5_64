.class public interface abstract Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final START_ACTIVITY_BY_FTAGMENT:Ljava/lang/String; = "start_activity_by_fragment"


# virtual methods
.method public abstract getTroopShareDescDefaultWording()Ljava/lang/String;
.end method

.method public abstract handleTroopLinkShare(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
.end method

.method public abstract initTroopShareUtility(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
.end method

.method public abstract newTroopShareUtility(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract showQRCodeSharePanel(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end method

.method public abstract showTroopIDCardSharePanel(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
.end method

.method public abstract startTroop2DCode()V
.end method

.method public abstract troopUtils_shareTroop(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract troopUtils_shareTroopFromAIO(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/common/app/AppInterface;)V
.end method
