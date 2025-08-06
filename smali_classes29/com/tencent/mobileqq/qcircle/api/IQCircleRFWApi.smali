.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleRFWApi;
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
.method public abstract checkExceptionWhetherCauseByQCircle(Ljava/lang/String;)V
.end method

.method public abstract clearQCircleCache()V
.end method

.method public abstract getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract notifyAccountChange()V
.end method

.method public abstract notifyClearQCircleCache()V
.end method

.method public abstract setNumberTypeface(Landroid/widget/TextView;Z)V
.end method
