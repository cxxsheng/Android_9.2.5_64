.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AddPoiOnMapRunnable"
.end annotation


# instance fields
.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->B(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "[PhotoAlbum] QZoneAlbumHeaderView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "exception:"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
