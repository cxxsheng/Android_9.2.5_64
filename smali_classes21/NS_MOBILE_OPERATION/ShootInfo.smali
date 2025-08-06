.class public final LNS_MOBILE_OPERATION/ShootInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_shootLbs:LNS_MOBILE_OPERATION/LbsInfo;


# instance fields
.field public shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

.field public shootTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_OPERATION/LbsInfo;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_OPERATION/ShootInfo;->shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

    .line 4
    iput-wide p2, p0, LNS_MOBILE_OPERATION/ShootInfo;->shootTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_OPERATION/ShootInfo;->cache_shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_OPERATION/LbsInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_OPERATION/ShootInfo;->cache_shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_OPERATION/ShootInfo;->cache_shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_OPERATION/LbsInfo;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_OPERATION/ShootInfo;->shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

    .line 22
    .line 23
    iget-wide v2, p0, LNS_MOBILE_OPERATION/ShootInfo;->shootTime:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LNS_MOBILE_OPERATION/ShootInfo;->shootTime:J

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_OPERATION/ShootInfo;->shootLbs:LNS_MOBILE_OPERATION/LbsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_OPERATION/ShootInfo;->shootTime:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
