.class public interface abstract Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;
    }
.end annotation


# virtual methods
.method public abstract publicQuickPay(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;)Z
.end method
