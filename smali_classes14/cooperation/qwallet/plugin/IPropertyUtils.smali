.class public interface abstract Lcooperation/qwallet/plugin/IPropertyUtils;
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
.method public abstract getNetworkType(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getScreenWidth(Landroid/app/Activity;)I
.end method

.method public abstract getTitleBarHeight(Landroid/app/Activity;)I
.end method

.method public abstract getToastOffset(Landroid/content/Context;)I
.end method
