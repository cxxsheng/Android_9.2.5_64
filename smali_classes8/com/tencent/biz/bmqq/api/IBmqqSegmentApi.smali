.class public interface abstract Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;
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
.method public abstract initSegmentCache(Landroid/content/Context;)V
.end method

.method public abstract isBmqqUin(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isBmqqUin(Ljava/lang/String;)Z
.end method

.method public abstract isBmqqUinNoBlock(Ljava/lang/String;)Z
.end method

.method public abstract isCrm3ExtUin(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isUin(Ljava/lang/String;)Z
.end method

.method public abstract isWeixinUin(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract updateEqqConfig(Ljava/lang/String;)V
.end method
