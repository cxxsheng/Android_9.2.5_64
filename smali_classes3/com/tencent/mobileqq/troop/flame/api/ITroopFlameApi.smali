.class public interface abstract Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;
    }
.end annotation


# virtual methods
.method public abstract addLocalTroopFlameGrayTip(Ljava/lang/String;II)V
.end method

.method public abstract cacheFlameDataHasShow(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
.end method

.method public abstract createTroopFlameDrawable(Landroid/content/Context;Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFlameViewDataFromPB(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;
.end method

.method public abstract getParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract showTroopFlameDetailDialog(Landroid/content/Context;Ljava/lang/String;)V
.end method
