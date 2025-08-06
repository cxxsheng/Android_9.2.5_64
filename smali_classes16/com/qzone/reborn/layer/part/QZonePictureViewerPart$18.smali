.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ra()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
