.class public Lcom/qzone/personalize/music/request/QzoneGetMusicListRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "getMusicList"


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getMusicList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_MUSIC/GetMusicListReq;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_MUSIC/GetMusicListReq;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, LNS_MOBILE_MUSIC/GetMusicListReq;->music_id:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, LNS_MOBILE_MUSIC/MusicID;

    .line 39
    .line 40
    invoke-direct {v2}, LNS_MOBILE_MUSIC/MusicID;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v3, v1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 44
    .line 45
    iput-wide v3, v2, LNS_MOBILE_MUSIC/MusicID;->song_id:J

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 48
    .line 49
    iput v1, v2, LNS_MOBILE_MUSIC/MusicID;->type:I

    .line 50
    .line 51
    iget-object v1, v0, LNS_MOBILE_MUSIC/GetMusicListReq;->music_id:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getMusicList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
