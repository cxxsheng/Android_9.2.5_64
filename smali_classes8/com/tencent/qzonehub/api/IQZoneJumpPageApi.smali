.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;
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
.method public abstract isCallToProfileCard(Landroid/content/Context;)Z
.end method

.method public abstract isNewQConciseFragment(Landroid/content/Context;)Z
.end method

.method public abstract jumpToQQProfileCardIntent(JI)V
.end method
