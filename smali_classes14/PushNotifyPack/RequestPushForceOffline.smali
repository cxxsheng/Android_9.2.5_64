.class public final LPushNotifyPack/RequestPushForceOffline;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bSameDevice:B

.field public lUin:J

.field public strTips:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LPushNotifyPack/RequestPushForceOffline;->lUin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LPushNotifyPack/RequestPushForceOffline;->strTitle:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LPushNotifyPack/RequestPushForceOffline;->strTips:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, LPushNotifyPack/RequestPushForceOffline;->bSameDevice:B

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LPushNotifyPack/RequestPushForceOffline;->lUin:J

    .line 8
    iput-object p3, p0, LPushNotifyPack/RequestPushForceOffline;->strTitle:Ljava/lang/String;

    .line 9
    iput-object p4, p0, LPushNotifyPack/RequestPushForceOffline;->strTips:Ljava/lang/String;

    .line 10
    iput-byte p5, p0, LPushNotifyPack/RequestPushForceOffline;->bSameDevice:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LPushNotifyPack/RequestPushForceOffline;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LPushNotifyPack/RequestPushForceOffline;->lUin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LPushNotifyPack/RequestPushForceOffline;->strTitle:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LPushNotifyPack/RequestPushForceOffline;->strTips:Ljava/lang/String;

    .line 23
    .line 24
    iget-byte v0, p0, LPushNotifyPack/RequestPushForceOffline;->bSameDevice:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-byte p1, p0, LPushNotifyPack/RequestPushForceOffline;->bSameDevice:B

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LPushNotifyPack/RequestPushForceOffline;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LPushNotifyPack/RequestPushForceOffline;->strTitle:Ljava/lang/String;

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
    iget-object v0, p0, LPushNotifyPack/RequestPushForceOffline;->strTips:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-byte v0, p0, LPushNotifyPack/RequestPushForceOffline;->bSameDevice:B

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
