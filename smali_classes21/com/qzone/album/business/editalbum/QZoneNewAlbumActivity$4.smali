.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->G1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
