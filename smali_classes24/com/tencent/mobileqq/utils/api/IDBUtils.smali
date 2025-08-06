.class public interface abstract Lcom/tencent/mobileqq/utils/api/IDBUtils;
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
.method public abstract getSubAccountVersion(Landroid/content/Context;)I
.end method

.method public abstract setShowSubAccountInRecentList(Landroid/content/Context;Ljava/lang/String;Z)V
.end method

.method public abstract setSubAccountVersion(Landroid/content/Context;)V
.end method

.method public abstract showSubAccountInRecentList(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract subAccountOldVersionUpdate(Landroid/content/Context;Ljava/lang/String;)Z
.end method
