.class public final Lfriendlist/GetMultiTroopInfoResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I

.field static cache_vecTroopInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopInfoV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errorCode:S

.field public result:I

.field public sGroupClassXMLPath:Ljava/lang/String;

.field public uin:J

.field public vecTroopInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopInfoV2;",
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
    iput-wide v0, p0, Lfriendlist/GetMultiTroopInfoResp;->uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lfriendlist/GetMultiTroopInfoResp;->result:I

    .line 4
    iput-short v0, p0, Lfriendlist/GetMultiTroopInfoResp;->errorCode:S

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfriendlist/GetMultiTroopInfoResp;->vecTroopInfo:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lfriendlist/GetMultiTroopInfoResp;->sGroupClassXMLPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JISLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIS",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopInfoV2;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, Lfriendlist/GetMultiTroopInfoResp;->uin:J

    .line 9
    iput p3, p0, Lfriendlist/GetMultiTroopInfoResp;->result:I

    .line 10
    iput-short p4, p0, Lfriendlist/GetMultiTroopInfoResp;->errorCode:S

    .line 11
    iput-object p5, p0, Lfriendlist/GetMultiTroopInfoResp;->vecTroopInfo:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, Lfriendlist/GetMultiTroopInfoResp;->sGroupClassXMLPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetMultiTroopInfoResp;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetMultiTroopInfoResp;->uin:J

    .line 10
    .line 11
    iget v0, p0, Lfriendlist/GetMultiTroopInfoResp;->result:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lfriendlist/GetMultiTroopInfoResp;->result:I

    .line 18
    .line 19
    iget-short v0, p0, Lfriendlist/GetMultiTroopInfoResp;->errorCode:S

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, Lfriendlist/GetMultiTroopInfoResp;->errorCode:S

    .line 27
    .line 28
    sget-object v0, Lfriendlist/GetMultiTroopInfoResp;->cache_vecTroopInfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lfriendlist/GetMultiTroopInfoResp;->cache_vecTroopInfo:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lfriendlist/stTroopInfoV2;

    .line 40
    .line 41
    invoke-direct {v0}, Lfriendlist/stTroopInfoV2;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lfriendlist/GetMultiTroopInfoResp;->cache_vecTroopInfo:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lfriendlist/GetMultiTroopInfoResp;->cache_vecTroopInfo:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, Lfriendlist/GetMultiTroopInfoResp;->vecTroopInfo:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lfriendlist/GetMultiTroopInfoResp;->sGroupClassXMLPath:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetMultiTroopInfoResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lfriendlist/GetMultiTroopInfoResp;->result:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lfriendlist/GetMultiTroopInfoResp;->errorCode:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/GetMultiTroopInfoResp;->vecTroopInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/GetMultiTroopInfoResp;->sGroupClassXMLPath:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
