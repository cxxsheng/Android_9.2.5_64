.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Oi(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-static {p1, p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Mh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->M1(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 33
    .line 34
    const p2, 0x7f126c4b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 61
    .line 62
    const-string/jumbo p3, "albumType"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "albumId"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo p3, "albumName"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 109
    .line 110
    const-string/jumbo p3, "albumRight"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 117
    .line 118
    const/4 p3, -0x1

    .line 119
    invoke-virtual {p2, p3, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->a:Z

    .line 123
    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 p3, 0x4

    .line 141
    if-nez p1, :cond_1

    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 154
    .line 155
    const p2, 0x7f126c4a

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;->b:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_1
    return-void
.end method
