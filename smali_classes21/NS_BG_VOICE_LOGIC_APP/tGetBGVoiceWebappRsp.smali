.class public final LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;


# instance fields
.field public iRet:I

.field public loop_playback_flag:B

.field public play_mode_flag:B

.field public stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

.field public strErrMsg:Ljava/lang/String;

.field public wifi_auto_play:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_BG_VOICE_LOGIC_APP/BGVoice;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->cache_stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->iRet:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->strErrMsg:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 5
    iput-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->wifi_auto_play:B

    .line 6
    iput-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->play_mode_flag:B

    .line 7
    iput-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->loop_playback_flag:B

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LNS_BG_VOICE_LOGIC_APP/BGVoice;BBB)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->iRet:I

    .line 10
    iput-object p2, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->strErrMsg:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 12
    iput-byte p4, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->wifi_auto_play:B

    .line 13
    iput-byte p5, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->play_mode_flag:B

    .line 14
    iput-byte p6, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->loop_playback_flag:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->iRet:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->strErrMsg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->cache_stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 25
    .line 26
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 27
    .line 28
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->wifi_auto_play:B

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->wifi_auto_play:B

    .line 36
    .line 37
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->play_mode_flag:B

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->play_mode_flag:B

    .line 45
    .line 46
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->loop_playback_flag:B

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-byte p1, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->loop_playback_flag:B

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->strErrMsg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->wifi_auto_play:B

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->play_mode_flag:B

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 33
    .line 34
    .line 35
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->loop_playback_flag:B

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
