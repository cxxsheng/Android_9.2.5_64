.class public interface abstract Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;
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
.method public abstract sendWindowClosedBroadcast(Landroid/content/Context;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sendWindowClosedBroadcast(Landroid/content/Context;I)V
.end method

.method public abstract sendWindowClosedBroadcast(Landroid/content/Context;II)V
.end method

.method public abstract sendWindowVisibleBroadcast(Landroid/content/Context;Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V
.end method

.method public abstract sendWindowVisibleBroadcast(Landroid/content/Context;ZII)V
.end method
