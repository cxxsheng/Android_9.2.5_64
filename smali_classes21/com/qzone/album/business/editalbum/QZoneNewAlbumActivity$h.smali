.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;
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
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    instance-of p3, p3, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object p2, p2, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p3, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object p3, p3, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p2, p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ih(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x0

    .line 75
    iput p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 76
    .line 77
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 88
    .line 89
    .line 90
    move-result-wide p3

    .line 91
    iput-wide p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 100
    .line 101
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget p3, p3, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 110
    .line 111
    iput p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 112
    .line 113
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 120
    .line 121
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object p3, p3, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 140
    .line 141
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    iget p3, p3, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 150
    .line 151
    iput p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 152
    .line 153
    new-instance p2, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 159
    .line 160
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    const-string/jumbo p4, "key_selected_albuminfo"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->th(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_0

    .line 180
    .line 181
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ci(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->th(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_3

    .line 193
    .line 194
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 195
    .line 196
    const/4 p3, -0x1

    .line 197
    invoke-virtual {p2, p3, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const/4 p3, 0x4

    .line 215
    if-nez p1, :cond_2

    .line 216
    .line 217
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 228
    .line 229
    const p2, 0x7f126b7e

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_3
    :goto_0
    return-void
.end method
