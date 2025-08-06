.class public interface abstract Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;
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
.method public abstract handleGroupArkUrl(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isFromGroupAlbumArk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isFromShortcutUrl(J)Z
.end method

.method public abstract jumpToGroupAlbumEntry(Landroid/content/Context;Ljava/lang/String;)V
.end method
