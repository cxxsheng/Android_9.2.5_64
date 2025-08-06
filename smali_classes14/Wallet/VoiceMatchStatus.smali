.class public final LWallet/VoiceMatchStatus;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public clientTryTime:I

.field public isCliVoiceSDKReady:I

.field public libVersion:Ljava/lang/String;

.field public serverTryTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWallet/VoiceMatchStatus;->isCliVoiceSDKReady:I

    .line 3
    iput v0, p0, LWallet/VoiceMatchStatus;->clientTryTime:I

    .line 4
    iput v0, p0, LWallet/VoiceMatchStatus;->serverTryTime:I

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LWallet/VoiceMatchStatus;->libVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LWallet/VoiceMatchStatus;->isCliVoiceSDKReady:I

    .line 8
    iput p2, p0, LWallet/VoiceMatchStatus;->clientTryTime:I

    .line 9
    iput p3, p0, LWallet/VoiceMatchStatus;->serverTryTime:I

    .line 10
    iput-object p4, p0, LWallet/VoiceMatchStatus;->libVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/VoiceMatchStatus;->isCliVoiceSDKReady:I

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
    iput v0, p0, LWallet/VoiceMatchStatus;->isCliVoiceSDKReady:I

    .line 9
    .line 10
    iget v0, p0, LWallet/VoiceMatchStatus;->clientTryTime:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LWallet/VoiceMatchStatus;->clientTryTime:I

    .line 18
    .line 19
    iget v0, p0, LWallet/VoiceMatchStatus;->serverTryTime:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LWallet/VoiceMatchStatus;->serverTryTime:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LWallet/VoiceMatchStatus;->libVersion:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LWallet/VoiceMatchStatus;->isCliVoiceSDKReady:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LWallet/VoiceMatchStatus;->clientTryTime:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LWallet/VoiceMatchStatus;->serverTryTime:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LWallet/VoiceMatchStatus;->libVersion:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
