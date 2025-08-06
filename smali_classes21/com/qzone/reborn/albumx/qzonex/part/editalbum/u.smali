.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/part/editalbum/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

.field public final synthetic e:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/u;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/u;->e:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/u;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/u;->e:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;->Y8(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
