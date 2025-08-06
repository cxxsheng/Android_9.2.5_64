.class public interface abstract Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;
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
.method public abstract currentPopupPanelType(II)I
.end method

.method public abstract markScenePopupPanelType(II)Z
.end method

.method public abstract releasePopupPanel(Lmp1/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1/a<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract toggleSoftKeyBoard(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract unMarkScenePopupPanelType(II)Z
.end method
