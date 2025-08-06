.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneQcircleRedDotApi;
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
.method public abstract getPrefixLogTag()Ljava/lang/String;
.end method

.method public abstract onAlbumEntranceRedDotClick()V
.end method

.method public abstract showAlbumEntranceGuideBubble(Landroid/view/View;Z)V
.end method

.method public abstract showAlbumEntranceRedDot()Z
.end method
