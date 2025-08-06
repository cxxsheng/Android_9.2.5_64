.class public Lcom/qzone/personalize/music/model/UserMusicInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public expire:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public qusicId:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public qusicMid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public singerId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public singerName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public songName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public songUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->singerId:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->singerName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->expire:Z

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->showId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->coverUrl:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static createFrom(LNS_MOBILE_MUSIC/MusicInfo;)Lcom/qzone/personalize/music/model/UserMusicInfo;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/qzone/personalize/music/model/UserMusicInfo;

    invoke-direct {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;-><init>()V

    .line 2
    iget-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 3
    iget-wide v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    iput-wide v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 4
    iget-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_name:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songName:Ljava/lang/String;

    .line 5
    iget v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_id:I

    iput v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->singerId:I

    .line 6
    iget-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_name:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->singerName:Ljava/lang/String;

    .line 7
    iget-boolean v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xexpire:Z

    iput-boolean v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->expire:Z

    .line 8
    iget-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songUrl:Ljava/lang/String;

    .line 9
    iget v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    iput v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 10
    iget-object p0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xalbumpic_url:Ljava/lang/String;

    iput-object p0, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static createFrom(LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;)Lcom/qzone/personalize/music/model/UserMusicInfo;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/qzone/personalize/music/model/UserMusicInfo;

    invoke-direct {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;-><init>()V

    const-string/jumbo v1, ""

    .line 12
    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 13
    const-class v1, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    iget-object v2, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showID:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;->getFMID(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 14
    iget-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showName:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->expire:Z

    .line 16
    iget-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showAudioUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songUrl:Ljava/lang/String;

    const/16 v1, 0x8

    .line 17
    iput v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 18
    iget-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showID:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->showId:Ljava/lang/String;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "BGMusicForQzone showId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showID:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", hash id="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "UserMusicInfo"

    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toQusicInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/personalize/music/model/UserMusicInfo;->toQusicInfo()Lcom/tencent/mobileqq/music/SongInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final toQusicInfo()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->singerId:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->singerName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->songUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    const/16 v2, 0x8

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->showId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lcom/qzone/personalize/music/model/UserMusicInfo;->coverUrl:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0
.end method
