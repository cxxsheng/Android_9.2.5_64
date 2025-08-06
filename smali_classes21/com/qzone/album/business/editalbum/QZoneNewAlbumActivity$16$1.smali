.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;->e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;->d:Landroid/os/Bundle;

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
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UgcPermitSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/ugc/setting?_wv=3&type={type}&uin={uin}&qua={qua}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;->e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Fh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "newphoto"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "editphoto"

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string/jumbo v2, "{type}"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;->e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;->e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnUI()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "&tip=shareAlbum"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_1
    move-object v2, v0

    .line 93
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;->e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x5

    .line 102
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16$1;->d:Landroid/os/Bundle;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static/range {v1 .. v6}, Lwo/d;->k(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
