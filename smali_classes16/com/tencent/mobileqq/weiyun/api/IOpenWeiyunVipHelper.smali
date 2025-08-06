.class public interface abstract Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;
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
.field public static final REQUEST_CODE_OPEN_VIP:I = 0x7d0


# virtual methods
.method public abstract closeLimitDialog()V
.end method

.method public abstract isNonVipFlowOverErrorCode(I)Z
.end method

.method public abstract isNonVipSpaceOverErrorCode(I)Z
.end method

.method public abstract needShowLimitDialog(I)Z
.end method

.method public abstract showLimitDialog(Landroid/app/Activity;I)V
.end method

.method public abstract showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V
.end method

.method public abstract startOpenQQVipH5(Landroid/app/Activity;Ljava/lang/String;Z)V
.end method

.method public abstract startOpenWeiyunVipCompareH5(Landroid/app/Activity;Ljava/lang/String;Z)V
.end method
