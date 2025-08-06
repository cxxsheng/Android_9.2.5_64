.class public Lcom/qzone/personalize/music/request/GetBGVoiceUrlWithMidRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "Qzmall.GetMusicInfo"

.field public static final GET_BG_VOICE_NEED_URL:I = 0x1

.field public static final GET_BG_VOICE_NOT_NEED_URL:I = 0x0

.field public static final UNIKEY_STRING:Ljava/lang/String; = "GetMusicInfo"


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Qzmall.GetMusicInfo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;

    .line 10
    .line 11
    invoke-direct {v0}, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, v0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->lUin:J

    .line 15
    .line 16
    iput-object p3, v0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->vecSongId:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput p4, v0, LNS_QZONE_BG_MUSIC/tGetMusicInfoReq;->iNeedUrl:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo p2, "GetBGVoiceUrlWithMidRequest : vecSongId must not be null"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.Qzmall.GetMusicInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/request/GetBGVoiceUrlWithMidRequest;->getCmdString()Ljava/lang/String;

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
    const-string/jumbo v0, "GetMusicInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
