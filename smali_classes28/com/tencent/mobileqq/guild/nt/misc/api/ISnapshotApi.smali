.class public interface abstract Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;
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
.method public abstract enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;
.end method

.method public abstract isOnVideoCalling()Z
.end method
