.class public final LNS_MOBILE_MATERIAL/MaterialUserItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stItem:LNS_MOBILE_MATERIAL/MaterialItem;


# instance fields
.field public lExpireTime:J

.field public lSettleTime:J

.field public stItem:LNS_MOBILE_MATERIAL/MaterialItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialItem;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialUserItem;->cache_stItem:LNS_MOBILE_MATERIAL/MaterialItem;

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
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->stItem:LNS_MOBILE_MATERIAL/MaterialItem;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lExpireTime:J

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lSettleTime:J

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_MATERIAL/MaterialItem;JJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->stItem:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 7
    iput-wide p2, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lExpireTime:J

    .line 8
    iput-wide p4, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lSettleTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialUserItem;->cache_stItem:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 10
    .line 11
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->stItem:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 12
    .line 13
    iget-wide v3, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lExpireTime:J

    .line 14
    .line 15
    invoke-virtual {p1, v3, v4, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lExpireTime:J

    .line 20
    .line 21
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lSettleTime:J

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lSettleTime:J

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->stItem:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lExpireTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialUserItem;->lSettleTime:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
