.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->jj(Lcom/qzone/album/data/model/AlbumCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/data/model/AlbumCacheData;

.field final synthetic this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "updateSharingOwners run..."

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Fh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Yh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Fh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Xh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Dh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/editalbum/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Dh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/editalbum/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/editalbum/a;->s(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->C1()Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Dh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/editalbum/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->C1()Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/editalbum/a;->u(Lcom/qzone/album/data/model/PublicShareCacheData;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 96
    .line 97
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26$1;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26$1;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method
