.class public Lcom/tencent/aelight/camera/aioeditor/capture/music/c;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/f;
.implements Lcom/tencent/aelight/camera/aioeditor/capture/music/d;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Z

.field private e:J

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;Z)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->e:J

    .line 7
    .line 8
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcr/f;->g(I)Lcr/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->h:Z

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->i:Z

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->d:Z

    .line 29
    .line 30
    return-void
.end method

.method private j0()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "container"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method private k0()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->j0()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo v1, "select_music"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 30
    .line 31
    const-string/jumbo v2, "select_music_local_path"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "select_mute"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->setPath(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "restore music"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "EditVideoQimMusic"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    iput v0, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 99
    .line 100
    const/4 v0, -0x2

    .line 101
    iput v0, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 102
    .line 103
    :cond_3
    :goto_1
    return-object v1
.end method

.method private l0(ILds/b;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 4
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isMyMusicInfo()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 11
    .line 12
    iget v2, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 13
    .line 14
    iput v2, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 15
    .line 16
    iget v1, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->a0(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    long-to-int p1, v2

    .line 26
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 31
    .line 32
    iput p1, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->a0(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    long-to-int p1, v2

    .line 47
    iput p1, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 48
    .line 49
    :goto_0
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 58
    .line 59
    iput-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 71
    .line 72
    const/4 p3, 0x3

    .line 73
    if-ne p1, p3, :cond_2

    .line 74
    .line 75
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-object p2, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 79
    .line 80
    iput-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private m0(ILds/b;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 2
    .line 3
    const-string/jumbo v1, "isMixOriginal"

    .line 4
    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->d:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 15
    .line 16
    iget v2, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 17
    .line 18
    iput v2, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 19
    .line 20
    iget v1, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m0()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->a0(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int p1, v2

    .line 38
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_0
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 43
    .line 44
    iput v1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 53
    .line 54
    xor-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 57
    .line 58
    iget v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "vs_publish_entry_json_key_music_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 71
    .line 72
    const-string/jumbo v0, "vs_publish_entry_json_key_music_mid_id"

    .line 73
    .line 74
    .line 75
    iget-object v1, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 81
    .line 82
    const-string/jumbo v0, "vs_publish_entry_json_key_song_name"

    .line 83
    .line 84
    .line 85
    iget-object v1, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 91
    .line 92
    const-string/jumbo p2, "vs_publish_entry_json_key_music_album_pic"

    .line 93
    .line 94
    .line 95
    iget-object p3, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget p3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    if-eq p3, v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isDownloading()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    :cond_2
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    iput-object p2, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    return-void
.end method


# virtual methods
.method public A()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->h:Z

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "EditVideoQimMusic"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "playBgMusic in = null isPause="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->h:Z

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcr/f;->g(I)Lcr/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->i:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->i:Z

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->k0()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "playBgMusic in mPreTime="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->e:J

    .line 103
    .line 104
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, " currentTime="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->y(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;ZI)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public D(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->L(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 4
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mTagName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "none"

    .line 24
    .line 25
    .line 26
    :cond_1
    const-class v2, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v2, v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setEditMusicId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 67
    .line 68
    const/16 v2, 0xe

    .line 69
    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->m0(ILds/b;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->l0(ILds/b;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->B(Lcom/tencent/aelight/camera/aioeditor/capture/music/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->d:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->s(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->B(Lcom/tencent/aelight/camera/aioeditor/capture/music/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;->h:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "onResume"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "EditVideoQimMusic"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
