.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileHandlerApi;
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
.method public abstract getProfileCardHandler()Ljava/lang/String;
.end method

.method public abstract getProfileCommonHandler()Ljava/lang/String;
.end method
