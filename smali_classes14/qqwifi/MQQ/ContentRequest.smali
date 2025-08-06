.class public final Lqqwifi/MQQ/ContentRequest;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_lbsInfo:LLBS/LBSInfo;


# instance fields
.field public id:J

.field public lbsInfo:LLBS/LBSInfo;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lqqwifi/MQQ/ContentRequest;->id:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lqqwifi/MQQ/ContentRequest;->lbsInfo:LLBS/LBSInfo;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lqqwifi/MQQ/ContentRequest;->version:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLLBS/LBSInfo;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, Lqqwifi/MQQ/ContentRequest;->id:J

    .line 7
    iput-object p3, p0, Lqqwifi/MQQ/ContentRequest;->lbsInfo:LLBS/LBSInfo;

    .line 8
    iput-object p4, p0, Lqqwifi/MQQ/ContentRequest;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lqqwifi/MQQ/ContentRequest;->id:J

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
    iput-wide v0, p0, Lqqwifi/MQQ/ContentRequest;->id:J

    .line 10
    .line 11
    sget-object v0, Lqqwifi/MQQ/ContentRequest;->cache_lbsInfo:LLBS/LBSInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LLBS/LBSInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LLBS/LBSInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lqqwifi/MQQ/ContentRequest;->cache_lbsInfo:LLBS/LBSInfo;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lqqwifi/MQQ/ContentRequest;->cache_lbsInfo:LLBS/LBSInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LLBS/LBSInfo;

    .line 29
    .line 30
    iput-object v0, p0, Lqqwifi/MQQ/ContentRequest;->lbsInfo:LLBS/LBSInfo;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lqqwifi/MQQ/ContentRequest;->version:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lqqwifi/MQQ/ContentRequest;->id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqqwifi/MQQ/ContentRequest;->lbsInfo:LLBS/LBSInfo;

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
    iget-object v0, p0, Lqqwifi/MQQ/ContentRequest;->version:Ljava/lang/String;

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
    return-void
.end method
