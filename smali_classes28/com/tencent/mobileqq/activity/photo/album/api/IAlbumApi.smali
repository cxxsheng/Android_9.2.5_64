.class public interface abstract Lcom/tencent/mobileqq/activity/photo/album/api/IAlbumApi;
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
.method public abstract getAlbumListCustomizationAIOClassName()Ljava/lang/String;
.end method

.method public abstract getAlbumPreviewThumbDownloader()Lcom/tencent/image/ProtocolDownloader;
.end method

.method public abstract getNewPhotoListActivityClassName()Ljava/lang/String;
.end method
