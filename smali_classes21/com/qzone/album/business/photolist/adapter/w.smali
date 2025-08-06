.class public final synthetic Lcom/qzone/album/business/photolist/adapter/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/album/data/model/AlbumCacheData;

.field public final synthetic e:Lcom/qzone/album/business/photolist/adapter/x$g;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/photolist/adapter/x$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/w;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/w;->e:Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/w;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/w;->e:Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/adapter/x;->d(Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/photolist/adapter/x$g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
