.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/album/data/model/AlbumCacheData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 5
    .param p1    # Lcom/qzone/album/data/model/AlbumCacheData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AlbumCacheDataLiveData onChanged..."

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J1(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->y1(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "PhotoMyPermision"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "\u6211\u7684\u6743\u9650"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "QZoneTextSetting"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->yh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ai(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Nh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->uh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "editAlbumNeedSelectLover"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Kh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->sh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/widget/ExtendScrollView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1$1;

    .line 126
    .line 127
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1$1;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v2, 0x190

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->bi(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->a(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
