.class public final LEncounterSvc/RespHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eReplyCode:I


# instance fields
.field public eReplyCode:I

.field public lMID:J

.field public shVersion:S

.field public strResult:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LEncounterSvc/RespHeader;->shVersion:S

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LEncounterSvc/RespHeader;->lMID:J

    .line 4
    iput v0, p0, LEncounterSvc/RespHeader;->eReplyCode:I

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LEncounterSvc/RespHeader;->strResult:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(SJILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-short p1, p0, LEncounterSvc/RespHeader;->shVersion:S

    .line 8
    iput-wide p2, p0, LEncounterSvc/RespHeader;->lMID:J

    .line 9
    iput p4, p0, LEncounterSvc/RespHeader;->eReplyCode:I

    .line 10
    iput-object p5, p0, LEncounterSvc/RespHeader;->strResult:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-short v0, p0, LEncounterSvc/RespHeader;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, LEncounterSvc/RespHeader;->shVersion:S

    .line 10
    .line 11
    iget-wide v3, p0, LEncounterSvc/RespHeader;->lMID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LEncounterSvc/RespHeader;->lMID:J

    .line 18
    .line 19
    iget v0, p0, LEncounterSvc/RespHeader;->eReplyCode:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LEncounterSvc/RespHeader;->eReplyCode:I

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
    iput-object p1, p0, LEncounterSvc/RespHeader;->strResult:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LEncounterSvc/RespHeader;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LEncounterSvc/RespHeader;->lMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LEncounterSvc/RespHeader;->eReplyCode:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LEncounterSvc/RespHeader;->strResult:Ljava/lang/String;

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
