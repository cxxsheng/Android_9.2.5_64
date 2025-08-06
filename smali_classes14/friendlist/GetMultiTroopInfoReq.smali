.class public final Lfriendlist/GetMultiTroopInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecGroupCode:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cRichInfo:B

.field public uin:J

.field public vecGroupCode:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetMultiTroopInfoReq;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lfriendlist/GetMultiTroopInfoReq;->vecGroupCode:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-byte v0, p0, Lfriendlist/GetMultiTroopInfoReq;->cRichInfo:B

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;B)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, Lfriendlist/GetMultiTroopInfoReq;->uin:J

    .line 7
    iput-object p3, p0, Lfriendlist/GetMultiTroopInfoReq;->vecGroupCode:Ljava/util/ArrayList;

    .line 8
    iput-byte p4, p0, Lfriendlist/GetMultiTroopInfoReq;->cRichInfo:B

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "friendlist.GetMultiTroopInfoReq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "friendlist.GetMultiTroopInfoReq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetMultiTroopInfoReq;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetMultiTroopInfoReq;->uin:J

    .line 10
    .line 11
    sget-object v0, Lfriendlist/GetMultiTroopInfoReq;->cache_vecGroupCode:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfriendlist/GetMultiTroopInfoReq;->cache_vecGroupCode:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lfriendlist/GetMultiTroopInfoReq;->cache_vecGroupCode:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lfriendlist/GetMultiTroopInfoReq;->cache_vecGroupCode:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, Lfriendlist/GetMultiTroopInfoReq;->vecGroupCode:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-byte v0, p0, Lfriendlist/GetMultiTroopInfoReq;->cRichInfo:B

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-byte p1, p0, Lfriendlist/GetMultiTroopInfoReq;->cRichInfo:B

    .line 51
    .line 52
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetMultiTroopInfoReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfriendlist/GetMultiTroopInfoReq;->vecGroupCode:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/GetMultiTroopInfoReq;->cRichInfo:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
