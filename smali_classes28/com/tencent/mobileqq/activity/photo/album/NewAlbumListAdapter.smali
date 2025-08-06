.class public Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;
.super Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public N:J

.field public P:Lcom/tencent/mobileqq/data/QQAlbumInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;-><init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static p(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;Ljava/lang/String;Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "qq_screenshot"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->b:I

    .line 13
    .line 14
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 15
    .line 16
    add-int/2addr p1, p2

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->b:I

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "screenshot"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_5

    .line 29
    .line 30
    const-string/jumbo v1, "\u622a\u5c4f"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    const-string/jumbo v1, "\u622a\u56fe"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    const-string/jumbo v1, "screen_cap"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    const-string/jumbo v1, "ScreenCapture"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string/jumbo v1, "camera"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    const-string/jumbo v1, "dcim"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string/jumbo v1, "100MEDIA"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    const-string/jumbo v1, "100ANDRO"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    const-string/jumbo v1, "\u76f8\u673a"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string/jumbo v1, "\u7167\u7247"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v1, "\u76f8\u7247"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/i;->a(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->d:I

    .line 138
    .line 139
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 140
    .line 141
    add-int/2addr p1, p2

    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->d:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->e:I

    .line 146
    .line 147
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 148
    .line 149
    add-int/2addr p1, p2

    .line 150
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->e:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->a:I

    .line 154
    .line 155
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 156
    .line 157
    add-int/2addr p1, p2

    .line 158
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->a:I

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->c:I

    .line 162
    .line 163
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 164
    .line 165
    add-int/2addr p1, p2

    .line 166
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->c:I

    .line 167
    .line 168
    :goto_2
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;Ljava/lang/String;Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "/qq_collection/"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->f:I

    .line 13
    .line 14
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 15
    .line 16
    add-int/2addr p1, p2

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->f:I

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "qq_images"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_8

    .line 29
    .line 30
    const-string/jumbo v1, "/mobileqq/photo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_8

    .line 38
    .line 39
    const-string/jumbo v1, "/mobileqq/diskcache"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string/jumbo v1, "qqfile_recv"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->h:I

    .line 59
    .line 60
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 61
    .line 62
    add-int/2addr p1, p2

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->h:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string/jumbo v1, "qq_favorite"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->j:I

    .line 76
    .line 77
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 78
    .line 79
    add-int/2addr p1, p2

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->j:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string/jumbo v1, "/zebra/cache"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->i:I

    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->i:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string/jumbo v1, "weixin"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    const-string/jumbo v1, "wechat"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    const-string/jumbo v1, "micromsg"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/i;->a(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->d:I

    .line 134
    .line 135
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 136
    .line 137
    add-int/2addr p1, p2

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->d:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->e:I

    .line 142
    .line 143
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 144
    .line 145
    add-int/2addr p1, p2

    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->e:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->k:I

    .line 150
    .line 151
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 152
    .line 153
    add-int/2addr p1, p2

    .line 154
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->k:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->g:I

    .line 158
    .line 159
    iget p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 160
    .line 161
    add-int/2addr p1, p2

    .line 162
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->g:I

    .line 163
    .line 164
    :goto_2
    return-void
.end method


# virtual methods
.method protected b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->P:Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->k()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$1;-><init>(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public r(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->N:J

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "qzone_album"

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "\u7a7a\u95f4\u76f8\u518c"

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->N:J

    .line 41
    .line 42
    long-to-int v1, v1

    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "setQzoneAlbumNum "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "QQAlbum"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->P:Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 77
    .line 78
    return-void
.end method
