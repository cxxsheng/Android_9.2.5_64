.class public interface abstract Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;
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


# static fields
.field public static final REQUEST_CODE_DEVICES:I = 0x12b


# virtual methods
.method public abstract featureEnable()Z
.end method

.method public abstract getOwnerOnlineStatus()Ljava/lang/String;
.end method

.method public abstract openH5(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract registerChangeWeakListener(Ljava/lang/Runnable;)V
.end method

.method public abstract removeChangeWeakCallBack()V
.end method
