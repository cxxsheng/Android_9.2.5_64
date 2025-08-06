.class public Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mBuilder:Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;->mBuilder:Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 5
    .line 6
    return-void
.end method
