.class public interface abstract Lcom/tencent/mobileqq/troop/utils/api/IBizTroopDBUtilsApi;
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


# virtual methods
.method public abstract saveGeneralSettings(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LGeneralSettings/Setting;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation
.end method

.method public abstract saveGeneralSettingsRevision(ILcom/tencent/common/app/AppInterface;)V
.end method
