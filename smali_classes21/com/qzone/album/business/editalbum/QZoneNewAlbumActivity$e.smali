.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhp/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Wi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->wh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v5, 0x192

    .line 40
    .line 41
    const/4 v6, 0x7

    .line 42
    const-string/jumbo v7, "2"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    new-array v9, v3, [Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v5, 0x192

    .line 77
    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    const-string/jumbo v7, "2"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    new-array v9, v3, [Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aput-object v0, v9, v2

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method
