.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/as;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/as;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;->z9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
