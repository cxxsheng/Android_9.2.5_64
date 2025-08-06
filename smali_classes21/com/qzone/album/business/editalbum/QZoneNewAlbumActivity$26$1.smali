.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Dh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/editalbum/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/editalbum/a;->t(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Dh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/editalbum/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
