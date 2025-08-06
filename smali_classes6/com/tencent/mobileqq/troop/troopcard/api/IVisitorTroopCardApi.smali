.class public interface abstract Lcom/tencent/mobileqq/troop/troopcard/api/IVisitorTroopCardApi;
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
.method public abstract getVisitorTroopCardFragmentClass(IZ)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation
.end method
