.class public final LNS_BG_VOICE_LOGIC_APP/BGVoice;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

.field static cache_bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

.field static cache_iTypeValue:I


# instance fields
.field public bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

.field public bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

.field public iTypeValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_BG_VOICE_LOGIC_APP/BGFM;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->cache_bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 7
    .line 8
    new-instance v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_BG_VOICE_LOGIC_APP/BGMusic;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->cache_bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 4
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    return-void
.end method

.method public constructor <init>(ILNS_BG_VOICE_LOGIC_APP/BGFM;LNS_BG_VOICE_LOGIC_APP/BGMusic;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 7
    iput-object p2, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 8
    iput-object p3, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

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
    iput v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 9
    .line 10
    sget-object v0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->cache_bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 18
    .line 19
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 20
    .line 21
    sget-object v0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->cache_bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 29
    .line 30
    iput-object p1, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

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
    return-void
.end method
