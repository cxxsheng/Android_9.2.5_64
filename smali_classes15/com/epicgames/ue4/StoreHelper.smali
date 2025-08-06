.class public interface abstract Lcom/epicgames/ue4/StoreHelper;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract BeginPurchase(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract ConsumePurchase(Ljava/lang/String;)V
.end method

.method public abstract IsAllowedToMakePurchases()Z
.end method

.method public abstract QueryExistingPurchases()Z
.end method

.method public abstract QueryInAppPurchases([Ljava/lang/String;)Z
.end method

.method public abstract RestorePurchases([Ljava/lang/String;[Z)Z
.end method

.method public abstract onActivityResult(IILandroid/content/Intent;)Z
.end method

.method public abstract onDestroy()V
.end method
