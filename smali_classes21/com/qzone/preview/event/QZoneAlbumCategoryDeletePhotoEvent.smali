.class public Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public deletePhotoBean:Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;->deletePhotoBean:Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 5
    .line 6
    return-void
.end method
