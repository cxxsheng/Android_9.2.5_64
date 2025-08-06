.class public final LNS_MOBILE_MUSIC/mobile_bg_music_setting;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public loop_playback_flag:B

.field public wifi_autu_play_flag:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->wifi_autu_play_flag:B

    .line 3
    iput-byte v0, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->loop_playback_flag:B

    return-void
.end method

.method public constructor <init>(BB)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-byte p1, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->wifi_autu_play_flag:B

    .line 6
    iput-byte p2, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->loop_playback_flag:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->wifi_autu_play_flag:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->wifi_autu_play_flag:B

    .line 10
    .line 11
    iget-byte v0, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->loop_playback_flag:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-byte p1, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->loop_playback_flag:B

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->wifi_autu_play_flag:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LNS_MOBILE_MUSIC/mobile_bg_music_setting;->loop_playback_flag:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
