.class public final Lfriendlist/GetTroopListReqV2Simplify;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecCookies:[B

.field static cache_vecGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNumSimplify;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bGetLongGroupName:B

.field public bGetMSFMsgFlag:B

.field public bGroupFlagExt:B

.field public dwCompanyId:J

.field public shVersion:I

.field public uin:J

.field public vecCookies:[B

.field public vecGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNumSimplify;",
            ">;"
        }
    .end annotation
.end field

.field public versionNum:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lfriendlist/GetTroopListReqV2Simplify;->cache_vecCookies:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfriendlist/GetTroopListReqV2Simplify;->cache_vecGroupInfo:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lfriendlist/stTroopNumSimplify;

    .line 17
    .line 18
    invoke-direct {v0}, Lfriendlist/stTroopNumSimplify;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lfriendlist/GetTroopListReqV2Simplify;->cache_vecGroupInfo:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->uin:J

    const/4 v2, 0x0

    .line 3
    iput-byte v2, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetMSFMsgFlag:B

    const/4 v3, 0x0

    .line 4
    iput-object v3, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecCookies:[B

    .line 5
    iput-object v3, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecGroupInfo:Ljava/util/ArrayList;

    .line 6
    iput-byte v2, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGroupFlagExt:B

    .line 7
    iput v2, p0, Lfriendlist/GetTroopListReqV2Simplify;->shVersion:I

    .line 8
    iput-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->dwCompanyId:J

    .line 9
    iput-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->versionNum:J

    .line 10
    iput-byte v2, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetLongGroupName:B

    return-void
.end method

.method public constructor <init>(JB[BLjava/util/ArrayList;BIJJB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB[B",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNumSimplify;",
            ">;BIJJB)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, Lfriendlist/GetTroopListReqV2Simplify;->uin:J

    .line 13
    iput-byte p3, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetMSFMsgFlag:B

    .line 14
    iput-object p4, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecCookies:[B

    .line 15
    iput-object p5, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecGroupInfo:Ljava/util/ArrayList;

    .line 16
    iput-byte p6, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGroupFlagExt:B

    .line 17
    iput p7, p0, Lfriendlist/GetTroopListReqV2Simplify;->shVersion:I

    .line 18
    iput-wide p8, p0, Lfriendlist/GetTroopListReqV2Simplify;->dwCompanyId:J

    .line 19
    iput-wide p10, p0, Lfriendlist/GetTroopListReqV2Simplify;->versionNum:J

    .line 20
    iput-byte p12, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetLongGroupName:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->uin:J

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetMSFMsgFlag:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetMSFMsgFlag:B

    .line 18
    .line 19
    sget-object v0, Lfriendlist/GetTroopListReqV2Simplify;->cache_vecCookies:[B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecCookies:[B

    .line 27
    .line 28
    sget-object v0, Lfriendlist/GetTroopListReqV2Simplify;->cache_vecGroupInfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecGroupInfo:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGroupFlagExt:B

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGroupFlagExt:B

    .line 47
    .line 48
    iget v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->shVersion:I

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->shVersion:I

    .line 56
    .line 57
    iget-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->dwCompanyId:J

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->dwCompanyId:J

    .line 65
    .line 66
    iget-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->versionNum:J

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->versionNum:J

    .line 74
    .line 75
    iget-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetLongGroupName:B

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-byte p1, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetLongGroupName:B

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetMSFMsgFlag:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecCookies:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->vecGroupInfo:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGroupFlagExt:B

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->shVersion:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->dwCompanyId:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->versionNum:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget-byte v0, p0, Lfriendlist/GetTroopListReqV2Simplify;->bGetLongGroupName:B

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
