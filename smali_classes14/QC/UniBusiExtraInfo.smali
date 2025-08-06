.class public final LQC/UniBusiExtraInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public faceHashId:Ljava/lang/String;

.field public headurl:Ljava/lang/String;

.field public isOnShelf:I

.field public mallname:Ljava/lang/String;

.field public mallurl:Ljava/lang/String;

.field public sourceId:J

.field public strxyjson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/UniBusiExtraInfo;->isOnShelf:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LQC/UniBusiExtraInfo;->strxyjson:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LQC/UniBusiExtraInfo;->mallurl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LQC/UniBusiExtraInfo;->mallname:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LQC/UniBusiExtraInfo;->faceHashId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LQC/UniBusiExtraInfo;->headurl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LQC/UniBusiExtraInfo;->sourceId:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LQC/UniBusiExtraInfo;->isOnShelf:I

    .line 11
    iput-object p2, p0, LQC/UniBusiExtraInfo;->strxyjson:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LQC/UniBusiExtraInfo;->mallurl:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LQC/UniBusiExtraInfo;->mallname:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LQC/UniBusiExtraInfo;->faceHashId:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LQC/UniBusiExtraInfo;->headurl:Ljava/lang/String;

    .line 16
    iput-wide p7, p0, LQC/UniBusiExtraInfo;->sourceId:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LQC/UniBusiExtraInfo;->isOnShelf:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LQC/UniBusiExtraInfo;->isOnShelf:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LQC/UniBusiExtraInfo;->strxyjson:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LQC/UniBusiExtraInfo;->mallurl:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LQC/UniBusiExtraInfo;->mallname:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LQC/UniBusiExtraInfo;->faceHashId:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LQC/UniBusiExtraInfo;->headurl:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v0, p0, LQC/UniBusiExtraInfo;->sourceId:J

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LQC/UniBusiExtraInfo;->sourceId:J

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/UniBusiExtraInfo;->isOnShelf:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQC/UniBusiExtraInfo;->strxyjson:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LQC/UniBusiExtraInfo;->mallurl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LQC/UniBusiExtraInfo;->mallname:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LQC/UniBusiExtraInfo;->faceHashId:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LQC/UniBusiExtraInfo;->headurl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-wide v0, p0, LQC/UniBusiExtraInfo;->sourceId:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
