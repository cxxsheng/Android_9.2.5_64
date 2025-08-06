.class public Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static CMD_STRING:Ljava/lang/String; = "setBgMusicFlag"

.field public static final PLAY_MODE_AUTO_WIFI:Ljava/lang/String; = "wifi"

.field public static final PLAY_MODE_LOOP:Ljava/lang/String; = "loop"

.field public static final PLAY_MODE_RANDOM:Ljava/lang/String; = "random"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;->CMD_STRING:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LNS_MOBILE_MUSIC/bg_music_setting_req;

    .line 7
    .line 8
    invoke-direct {v0}, LNS_MOBILE_MUSIC/bg_music_setting_req;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-wide p1, v0, LNS_MOBILE_MUSIC/bg_music_setting_req;->uin:J

    .line 12
    .line 13
    const-string/jumbo p1, "random"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, v0, LNS_MOBILE_MUSIC/bg_music_setting_req;->setting_type:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, "loop"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, v0, LNS_MOBILE_MUSIC/bg_music_setting_req;->setting_type:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    iput p1, v0, LNS_MOBILE_MUSIC/bg_music_setting_req;->setting_type:I

    .line 41
    .line 42
    :goto_0
    iput p4, v0, LNS_MOBILE_MUSIC/bg_music_setting_req;->setting_value:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 45
    .line 46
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
    sget-object v0, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;->CMD_STRING:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
