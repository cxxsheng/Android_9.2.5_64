.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;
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


# static fields
.field public static final ACTION_FINISH_SCAN_TORCH_ACTIVITY:Ljava/lang/String; = "com.tencent.mobileqq.action_finish_scan_torch_activity"


# virtual methods
.method public abstract displayQRCard(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract getDispatchScanResultActivityCls()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getScannerActivityCls()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getScannerJumpParser()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract handleResult(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/m;Ljava/lang/String;Landroid/os/Bundle;)I
.end method

.method public abstract startQRJumpActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end method
