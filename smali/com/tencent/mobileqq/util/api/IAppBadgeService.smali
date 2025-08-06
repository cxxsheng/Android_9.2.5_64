.class public interface abstract Lcom/tencent/mobileqq/util/api/IAppBadgeService;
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


# virtual methods
.method public abstract getAppBadgeCount(I)I
.end method

.method public abstract refreshAppBadge()V
.end method

.method public abstract refreshAppBadge(I)V
.end method
