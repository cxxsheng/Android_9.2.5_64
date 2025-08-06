.class public final LSummaryCard/VoiceInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vVoiceId:[B


# instance fields
.field public bRead:B

.field public shDuration:S

.field public strUrl:Ljava/lang/String;

.field public vVoiceId:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSummaryCard/VoiceInfo;->vVoiceId:[B

    const/4 v0, 0x0

    .line 3
    iput-short v0, p0, LSummaryCard/VoiceInfo;->shDuration:S

    const/4 v0, 0x2

    .line 4
    iput-byte v0, p0, LSummaryCard/VoiceInfo;->bRead:B

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LSummaryCard/VoiceInfo;->strUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BSBLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LSummaryCard/VoiceInfo;->vVoiceId:[B

    .line 8
    iput-short p2, p0, LSummaryCard/VoiceInfo;->shDuration:S

    .line 9
    iput-byte p3, p0, LSummaryCard/VoiceInfo;->bRead:B

    .line 10
    iput-object p4, p0, LSummaryCard/VoiceInfo;->strUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSummaryCard/VoiceInfo;->cache_vVoiceId:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    sput-object v0, LSummaryCard/VoiceInfo;->cache_vVoiceId:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, LSummaryCard/VoiceInfo;->cache_vVoiceId:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LSummaryCard/VoiceInfo;->vVoiceId:[B

    .line 20
    .line 21
    iget-short v0, p0, LSummaryCard/VoiceInfo;->shDuration:S

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-short v0, p0, LSummaryCard/VoiceInfo;->shDuration:S

    .line 28
    .line 29
    iget-byte v0, p0, LSummaryCard/VoiceInfo;->bRead:B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-byte v0, p0, LSummaryCard/VoiceInfo;->bRead:B

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LSummaryCard/VoiceInfo;->strUrl:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSummaryCard/VoiceInfo;->vVoiceId:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-short v0, p0, LSummaryCard/VoiceInfo;->shDuration:S

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, LSummaryCard/VoiceInfo;->bRead:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LSummaryCard/VoiceInfo;->strUrl:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
