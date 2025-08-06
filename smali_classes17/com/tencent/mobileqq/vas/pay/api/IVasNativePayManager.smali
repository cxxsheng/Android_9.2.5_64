.class public interface abstract Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;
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
        Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;,
        Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;
    }
.end annotation


# static fields
.field public static final TITLE_GOLD_NOT_ENOUGH:Ljava/lang/String; = "\u4f59\u989d\u4e0d\u8db3\uff0c\u8bf7\u5145\u503c"

.field public static final TITLE_RECHARGE:Ljava/lang/String; = "\u5145\u503c"


# virtual methods
.method public abstract directdPay(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
.end method

.method public abstract hidePayPanel()V
.end method

.method public abstract initAndShowPayPanel(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;
.end method

.method public abstract isSwitchEnable()Z
.end method
