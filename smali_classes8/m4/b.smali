.class public Lm4/b;
.super Lm4/a;
.source "P"


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lm4/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private X(Landroid/view/View;I)Landroid/widget/ImageView;
    .locals 3

    .line 1
    invoke-static {p2}, Lpk/e;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p2, p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    return-object v1
.end method

.method private Y(Ljava/util/ArrayList;II)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ltz p2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt p2, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p3}, Lpk/e;->n(I)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_0
    return-object v0
.end method

.method private Z(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, ".getApplist.localphoto"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private a0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, v0, p2}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1, v0, p2}, Lfo/g;->h(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp albumRecentTabSpecRemoveObserver"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public B(Landroid/app/Activity;JLjava/util/ArrayList;Ljava/util/ArrayList;IZZILandroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZZI",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo p2, "AlbumEnvEntryPageSectionImp albumRecentTabSpecShowRecentAlbumPictureViewer"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v2, Lcooperation/qzone/model/PhotoParam;

    .line 44
    .line 45
    invoke-direct {v2}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-wide p2, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 49
    .line 50
    iput-wide p2, v2, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 51
    .line 52
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 55
    .line 56
    iget v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 57
    .line 58
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 59
    .line 60
    iget v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 61
    .line 62
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 63
    .line 64
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 65
    .line 66
    iget v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 67
    .line 68
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 69
    .line 70
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v4, v2, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, v2, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 94
    .line 95
    iget-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 100
    .line 101
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 119
    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 132
    .line 133
    :cond_4
    const/4 v1, 0x1

    .line 134
    iput-boolean v1, v2, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-direct {p0, p5, p6, p9}, Lm4/b;->Y(Ljava/util/ArrayList;II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcooperation/qzone/model/PhotoParam;

    .line 159
    .line 160
    iget-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    const/4 v2, 0x0

    .line 172
    :goto_2
    new-instance p4, Ld8/c$a;

    .line 173
    .line 174
    invoke-direct {p4}, Ld8/c$a;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, p9}, Ld8/c$a;->m(I)Ld8/c$a;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    new-instance v1, Lpk/k;

    .line 182
    .line 183
    invoke-direct {v1}, Lpk/k;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p5}, Lpk/k;->v(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p6}, Lpk/c;->g(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p2, p3}, Lpk/k;->w(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lpk/k;->u(Ljava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p7}, Lpk/k;->t(Z)V

    .line 202
    .line 203
    .line 204
    const/4 p2, 0x0

    .line 205
    invoke-virtual {v1, p2}, Lpk/c;->i(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p4}, Lpk/k;->q(Ld8/c$a;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p2}, Lpk/k;->r(Z)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p10, p9}, Lm4/b;->X(Landroid/view/View;I)Landroid/widget/ImageView;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v1, p2}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p9}, Lpk/e;->n(I)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    const-class p3, Lpk/e;

    .line 226
    .line 227
    if-eqz p2, :cond_8

    .line 228
    .line 229
    invoke-static {p3}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lpk/e;

    .line 234
    .line 235
    invoke-virtual {p2, p1, v1}, Lpk/e;->z(Landroid/app/Activity;Lpk/k;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    if-eqz p8, :cond_9

    .line 240
    .line 241
    invoke-static {p3}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lpk/e;

    .line 246
    .line 247
    invoke-virtual {p2, p1, v1}, Lpk/e;->y(Landroid/app/Activity;Lpk/k;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    invoke-static {p3}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lpk/e;

    .line 256
    .line 257
    invoke-virtual {p2, p1, v1}, Lpk/e;->x(Landroid/app/Activity;Lpk/k;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-void
.end method

.method public C(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/search/SearchFilterComposition;ILjava/util/List;IZLjava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Lcom/qzone/album/business/search/SearchFilterComposition;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p1

    .line 3
    move-wide v1, p2

    .line 4
    move-object v3, p4

    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    move/from16 v6, p8

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v8, p10

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/qzone/preview/PictureViewerFactory;->Y(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;ILjava/util/List;ILcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;ZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/search/SearchFilterComposition;ILjava/util/List;IZLjava/lang/String;ILjava/util/ArrayList;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Lcom/qzone/album/business/search/SearchFilterComposition;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-wide/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    move/from16 v4, p6

    .line 7
    .line 8
    move-object/from16 v5, p7

    .line 9
    .line 10
    move/from16 v6, p8

    .line 11
    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v8, p10

    .line 15
    .line 16
    move/from16 v9, p9

    .line 17
    .line 18
    move/from16 v10, p11

    .line 19
    .line 20
    move-object/from16 v11, p12

    .line 21
    .line 22
    move/from16 v12, p13

    .line 23
    .line 24
    move/from16 v13, p14

    .line 25
    .line 26
    invoke-static/range {v0 .. v13}, Lcom/qzone/preview/PictureViewerFactory;->a0(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;ILjava/util/List;ILcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;ZILjava/util/ArrayList;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public E(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->h3()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "baseActivityGetCurrentActivityInTabHost"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public F(Landroid/app/Activity;)Landroid/os/Handler;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "baseActivityGetHandler"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public G(Landroid/app/Activity;Landroid/view/View;)I
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo p2, "baseTabSpecActivityGetFooterState"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public H(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p1, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->d()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v1, 0x7f120ec8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingDataText(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f120ec9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp baseTabSpecActivityIsRefreshing"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public I(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo p2, "baseTabSpecActivityIsFooterLoading"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public J(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->g3()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "baseTabSpecActivityIsRefreshing activity"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public K(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p2, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string/jumbo p2, "baseTabSpecActivityPreGetMore"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public L(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setState(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "baseTabSpecActivityIsRefreshing"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public M(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->k3()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "baseTabSpecActivityShowNoNetworkTips"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public O(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public P(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;J)Landroid/content/Intent;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 16
    .line 17
    iget v6, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 18
    .line 19
    iget v7, v0, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 20
    .line 21
    iget-wide v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 22
    .line 23
    iget v10, v0, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 24
    .line 25
    iget v11, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    invoke-static/range {p2 .. p2}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    iget-boolean v14, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 36
    .line 37
    invoke-static/range {v1 .. v14}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-wide/from16 v2, p3

    .line 42
    .line 43
    iput-wide v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v2, v3

    .line 63
    :goto_0
    iput-boolean v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 64
    .line 65
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 66
    .line 67
    iput v0, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_1
    return-object v0
.end method

.method public Q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lpo/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpo/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpo/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp getReferAndResetReferBag"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public R(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lpo/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpo/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpo/a;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp getReferFromReferBag"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public T(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;JLcom/qzone/album/business/search/SearchFilterComposition;)Landroid/content/Intent;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Lcom/qzone/album/business/search/SearchFilterComposition;->isDataValid()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 23
    .line 24
    iget-object v6, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget v8, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 31
    .line 32
    iget v9, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 33
    .line 34
    iget v10, v1, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 35
    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    iget v13, v1, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 39
    .line 40
    iget v14, v1, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    invoke-static/range {p2 .. p2}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    invoke-static/range {v4 .. v17}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-wide/from16 v4, p3

    .line 54
    .line 55
    iput-wide v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iput-boolean v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 65
    .line 66
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 67
    .line 68
    iput v1, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-static {v0, v3, v1}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "key_photo_sort_type"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/qzone/album/business/search/SearchFilterComposition;->serializeMeToIntent(Landroid/content/Intent;Lcom/qzone/album/business/search/SearchFilterComposition;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 87
    return-object v0
.end method

.method public U(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;J)Landroid/content/Intent;
    .locals 10

    .line 1
    move-object v0, p2

    .line 2
    move-object v1, p1

    .line 3
    instance-of v2, v1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 18
    .line 19
    iget v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v0, p1

    .line 23
    move-object v1, v2

    .line 24
    move-object v2, v3

    .line 25
    move-object v3, v4

    .line 26
    move-object v4, v5

    .line 27
    move-object v5, v6

    .line 28
    move v6, p3

    .line 29
    move-object v7, p4

    .line 30
    invoke-static/range {v0 .. v9}, Lcom/qzone/common/activities/base/ak;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string/jumbo v1, "AlbumEnvEntryPageSectionImp albumListTabSpecGetPersonalAlbumActivityIntent"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public V(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/album/base/b;->b(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public W(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "getActiveFeeds"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "qzone_album_banner_add_album"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "mqqSetting"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "qzone_album_list_add_album"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, "qzone_album_other_add_album"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method public a(Landroid/app/Activity;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "WriteOperation"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x6

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "QzoneAlbum"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v3, v1, [I

    .line 45
    .line 46
    const/16 v4, 0x3ea

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput v4, v3, v5

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2, v3}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v2, v1, [I

    .line 59
    .line 60
    aput v1, v2, v5

    .line 61
    .line 62
    const-string/jumbo v3, "UnRead"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v1, [I

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    aput v2, v1, v5

    .line 76
    .line 77
    const-string/jumbo v2, "LocalPhotoCardView"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "albumActivityAddObserver"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0xb
        0x22
        0x2d
        0x8
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 4
        0x4
        0x5
        0x1c
        0x11
        0x12
        0x13
    .end array-data
.end method

.method public b(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "isCanceledFromChooseLocalPhoto"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    return v0
.end method

.method public c(Landroid/app/Activity;Landroid/content/Intent;)J
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "key_album_owner_uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :cond_0
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "albumActivityGetUinFromIntent"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm4/b;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "getApplist"

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-static {v3, v0, v2}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lm4/b;->Z(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v9, 0xc

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    invoke-static/range {v4 .. v9}, Lcom/qzone/common/activities/base/ak;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "IsBack"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "qzone_album_beacon_source"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "photoactivity_key_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v2}, Lm4/b;->a0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "albumActivityStartSelectPhotoActivity"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x133
        0x4
        0x1
    .end array-data
.end method

.method public f(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    instance-of p3, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    move-object p3, p1

    .line 6
    check-cast p3, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 7
    .line 8
    iget-object v0, p3, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/qzone/common/business/service/b;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Lm4/b;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "getApplist"

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p0, p2}, Lm4/b;->Z(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object p3, p3, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 51
    .line 52
    invoke-interface {p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v8, 0xc

    .line 60
    .line 61
    invoke-static/range {v3 .. v8}, Lcom/qzone/common/activities/base/ak;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string/jumbo v1, "IsBack"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "qzone_album_beacon_source"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "photoactivity_key_type"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "UploadPhoto.key_from_create_new_album"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1, p3}, Lm4/b;->a0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "albumActivityStartSelectPhotoActivity call failed"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/common/business/service/b;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "getApplist"

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x3

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lm4/b;->Z(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v8, 0xc

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v3 .. v8}, Lcom/qzone/common/activities/base/ak;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "IsBack"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "AlbumRecentlyVideo"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "\u6700\u8fd1\u89c6\u9891"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "QZoneTextSetting"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "ALBUM_NAME"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "photoactivity_key_type"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v1}, Lm4/b;->a0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo p1, "AlbumEnvEntryPageSectionImp"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "albumActivityStartSelectVideoActivity"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x133
        0x4
        0x1
    .end array-data
.end method

.method public h(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceClick2Activity(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneAlbum_initData"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QzoneAlbum_initUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneAlbum_initData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/PerfTracer;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QzoneAlbum_parseIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneAlbum_initUI"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/PerfTracer;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneAlbum_parseIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m()Z
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "NewAlbumChooseOrder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0-0"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "PhotoAlbum"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    if-lt v3, v1, :cond_0

    .line 40
    .line 41
    aget-object v1, v0, v5

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aput v1, v2, v5

    .line 48
    .line 49
    aget-object v0, v0, v4

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    aput v0, v2, v4

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v6, 0x64

    .line 66
    .line 67
    rem-long/2addr v0, v6

    .line 68
    aget v3, v2, v5

    .line 69
    .line 70
    int-to-long v6, v3

    .line 71
    cmp-long v3, v0, v6

    .line 72
    .line 73
    if-ltz v3, :cond_1

    .line 74
    .line 75
    aget v2, v2, v4

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-gez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v4, v5

    .line 84
    :goto_0
    return v4
.end method

.method public n(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QzoneAlbum"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp albumListTabSpecAddObserver"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :array_0
    .array-data 4
        0x2
        0xa
        0x19
    .end array-data
.end method

.method public o(Landroidx/fragment/app/Fragment;Lcom/qzone/album/data/model/AlbumCacheData;J)V
    .locals 22
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v2, "QzoneAlbum_show"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v4, 0x146

    .line 23
    .line 24
    const/16 v5, 0xb

    .line 25
    .line 26
    const-string/jumbo v6, "1"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object/from16 v3, p0

    .line 44
    .line 45
    move-wide/from16 v4, p3

    .line 46
    .line 47
    invoke-virtual {v3, v2, v1, v4, v5}, Lm4/b;->P(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v1, "56"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    if-eq v0, v2, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    if-eq v0, v5, :cond_3

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    if-eq v0, v1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v5, 0x146

    .line 90
    .line 91
    const/16 v6, 0xe

    .line 92
    .line 93
    const-string/jumbo v7, "1"

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/16 v11, 0x146

    .line 107
    .line 108
    const/16 v12, 0xc

    .line 109
    .line 110
    const-string/jumbo v13, "1"

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-virtual/range {v10 .. v15}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const/16 v17, 0x146

    .line 124
    .line 125
    const/16 v18, 0xd

    .line 126
    .line 127
    const-string/jumbo v19, "1"

    .line 128
    .line 129
    .line 130
    const/16 v20, 0x1

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v21}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "3"

    .line 138
    .line 139
    .line 140
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v4, v4, v4, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/16 v6, 0x146

    .line 153
    .line 154
    const/16 v7, 0xb

    .line 155
    .line 156
    const-string/jumbo v8, "1"

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "2"

    .line 165
    .line 166
    .line 167
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v4, v4, v4, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    const-string/jumbo v0, "1"

    .line 176
    .line 177
    .line 178
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v4, v4, v4, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void

    .line 186
    :cond_6
    move-object/from16 v3, p0

    .line 187
    .line 188
    new-instance v0, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    const-string/jumbo v1, "AlbumEnvEntryPageSectionImp albumListTabSpecEnterPhotoListActivity"

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public p(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p2}, Lcom/qzone/common/activities/base/ak;->p(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string/jumbo p2, "AlbumEnvEntryPageSectionImp albumListTabSpecGetPersonalAlbumActivityIntent"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public q(Landroidx/fragment/app/Fragment;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;J)Landroid/content/Intent;
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    instance-of v2, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v1, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 26
    .line 27
    iget v9, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v1, v0

    .line 31
    move v7, p3

    .line 32
    move-object v8, p4

    .line 33
    invoke-static/range {v1 .. v10}, Lcom/qzone/common/activities/base/ak;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const-string/jumbo v1, "AlbumEnvEntryPageSectionImp albumListTabSpecGetPersonalAlbumAnswerActivityIntent"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public r(Landroidx/fragment/app/Fragment;I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/ak;->p(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo p2, "AlbumEnvEntryPageSectionImp albumListTabSpecJumpToNewAlbum"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public s(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "key_selected_albuminfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 13
    .line 14
    const-string/jumbo v1, "isPhotoListSkipAfterAlbum"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v0, v2}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string/jumbo p2, "AlbumEnvEntryPageSectionImpalbumListTabSpecJumpToPhotoList"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public t(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v3, v3, v2}, Lcom/qzone/common/activities/base/ak;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QZoneUploadPhotoActivity.key_selected_image_path"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "IsBack"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "refer"

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "QZonePersonalAlbumListt.key_recent_photo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "photoactivity_key_type"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1, v0}, Lm4/b;->a0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    const-string/jumbo p2, "AlbumEnvEntryPageSectionImp albumListTabSpecJumpToUpload"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public u(Landroid/app/Activity;Landroid/widget/BaseAdapter;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->j3(Landroid/widget/BaseAdapter;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string/jumbo p2, "AlbumEnvEntryPageSectionImpalbumListTabSpecNotifyAdapter"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public v()V
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneAlbum_onCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneAlbum_onCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp albumListTabSpecRemoveObserver"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public y(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    instance-of p3, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p2, p1, p3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    const-string/jumbo p2, "AlbumEnvEntryPageSectionImp albumListTabSpecSchemeToPhotoList"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public z(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string/jumbo v2, "WriteOperation"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "QzoneAlbum"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 17
    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x5

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    fill-array-data v1, :array_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v3, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 49
    .line 50
    new-array v1, v1, [I

    .line 51
    .line 52
    fill-array-data v1, :array_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x3

    .line 63
    new-array v1, v1, [I

    .line 64
    .line 65
    fill-array-data v1, :array_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x1

    .line 76
    new-array v1, v1, [I

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/16 v4, 0x3e9

    .line 80
    .line 81
    aput v4, v1, v2

    .line 82
    .line 83
    invoke-virtual {v0, p1, v3, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string/jumbo v0, "AlbumEnvEntryPageSectionImp albumRecentTabSpecAddObserver"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x8
        0x12
        0x2f
        0x28
        0x7
        0x30
        0x4
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x4
        0x8
        0x9
        0x18
        0x1f
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 4
        0x8
        0x12
        0x2f
        0x28
        0x7
        0x30
        0x4
    .end array-data

    .line 130
    .line 131
    .line 132
    :array_3
    .array-data 4
        0x4
        0x8
        0x9
    .end array-data
.end method
