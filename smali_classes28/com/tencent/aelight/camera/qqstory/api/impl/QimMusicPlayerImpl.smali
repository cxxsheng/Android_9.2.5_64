.class public Lcom/tencent/aelight/camera/qqstory/api/impl/QimMusicPlayerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkMusicCanPlay(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public clearMusic()V
    .locals 2

    .line 1
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public requestDownLoadMusicInfo(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->v(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
