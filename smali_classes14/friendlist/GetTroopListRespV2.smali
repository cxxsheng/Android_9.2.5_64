.class public final Lfriendlist/GetTroopListRespV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I

.field static cache_vecCookies:[B

.field static cache_vecFavGroup:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stFavoriteGroup;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecGroupInfoExt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecTroopList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecTroopListDel:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecTroopListExt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecTroopRank:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stGroupRankInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errorCode:S

.field public result:I

.field public troopcount:S

.field public uin:J

.field public vecCookies:[B

.field public vecFavGroup:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stFavoriteGroup;",
            ">;"
        }
    .end annotation
.end field

.field public vecGroupInfoExt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public vecTroopList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;"
        }
    .end annotation
.end field

.field public vecTroopListDel:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;"
        }
    .end annotation
.end field

.field public vecTroopListExt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;"
        }
    .end annotation
.end field

.field public vecTroopRank:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stGroupRankInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecCookies:[B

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
    sput-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lfriendlist/stTroopNum;

    .line 17
    .line 18
    invoke-direct {v0}, Lfriendlist/stTroopNum;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lfriendlist/GetTroopListRespV2;->cache_vecTroopList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopListDel:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Lfriendlist/stTroopNum;

    .line 34
    .line 35
    invoke-direct {v0}, Lfriendlist/stTroopNum;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lfriendlist/GetTroopListRespV2;->cache_vecTroopListDel:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopRank:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Lfriendlist/stGroupRankInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Lfriendlist/stGroupRankInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lfriendlist/GetTroopListRespV2;->cache_vecTroopRank:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecFavGroup:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Lfriendlist/stFavoriteGroup;

    .line 68
    .line 69
    invoke-direct {v0}, Lfriendlist/stFavoriteGroup;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lfriendlist/GetTroopListRespV2;->cache_vecFavGroup:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopListExt:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v0, Lfriendlist/stTroopNum;

    .line 85
    .line 86
    invoke-direct {v0}, Lfriendlist/stTroopNum;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lfriendlist/GetTroopListRespV2;->cache_vecTroopListExt:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecGroupInfoExt:Ljava/util/ArrayList;

    .line 100
    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lfriendlist/GetTroopListRespV2;->cache_vecGroupInfoExt:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetTroopListRespV2;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-short v0, p0, Lfriendlist/GetTroopListRespV2;->troopcount:S

    .line 4
    iput v0, p0, Lfriendlist/GetTroopListRespV2;->result:I

    .line 5
    iput-short v0, p0, Lfriendlist/GetTroopListRespV2;->errorCode:S

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecCookies:[B

    .line 7
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopList:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListDel:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopRank:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecFavGroup:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListExt:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecGroupInfoExt:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JSIS[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JSIS[B",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stGroupRankInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stFavoriteGroup;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopNum;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-wide p1, p0, Lfriendlist/GetTroopListRespV2;->uin:J

    .line 15
    iput-short p3, p0, Lfriendlist/GetTroopListRespV2;->troopcount:S

    .line 16
    iput p4, p0, Lfriendlist/GetTroopListRespV2;->result:I

    .line 17
    iput-short p5, p0, Lfriendlist/GetTroopListRespV2;->errorCode:S

    .line 18
    iput-object p6, p0, Lfriendlist/GetTroopListRespV2;->vecCookies:[B

    .line 19
    iput-object p7, p0, Lfriendlist/GetTroopListRespV2;->vecTroopList:Ljava/util/ArrayList;

    .line 20
    iput-object p8, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListDel:Ljava/util/ArrayList;

    .line 21
    iput-object p9, p0, Lfriendlist/GetTroopListRespV2;->vecTroopRank:Ljava/util/ArrayList;

    .line 22
    iput-object p10, p0, Lfriendlist/GetTroopListRespV2;->vecFavGroup:Ljava/util/ArrayList;

    .line 23
    iput-object p11, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListExt:Ljava/util/ArrayList;

    .line 24
    iput-object p12, p0, Lfriendlist/GetTroopListRespV2;->vecGroupInfoExt:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopListRespV2;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetTroopListRespV2;->uin:J

    .line 10
    .line 11
    iget-short v0, p0, Lfriendlist/GetTroopListRespV2;->troopcount:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/GetTroopListRespV2;->troopcount:S

    .line 18
    .line 19
    iget v0, p0, Lfriendlist/GetTroopListRespV2;->result:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lfriendlist/GetTroopListRespV2;->result:I

    .line 27
    .line 28
    iget-short v0, p0, Lfriendlist/GetTroopListRespV2;->errorCode:S

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, Lfriendlist/GetTroopListRespV2;->errorCode:S

    .line 36
    .line 37
    sget-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecCookies:[B

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecCookies:[B

    .line 45
    .line 46
    sget-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopList:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopList:Ljava/util/ArrayList;

    .line 56
    .line 57
    sget-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopListDel:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListDel:Ljava/util/ArrayList;

    .line 67
    .line 68
    sget-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopRank:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopRank:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecFavGroup:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecFavGroup:Ljava/util/ArrayList;

    .line 90
    .line 91
    sget-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecTroopListExt:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListExt:Ljava/util/ArrayList;

    .line 102
    .line 103
    sget-object v0, Lfriendlist/GetTroopListRespV2;->cache_vecGroupInfoExt:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-object p1, p0, Lfriendlist/GetTroopListRespV2;->vecGroupInfoExt:Ljava/util/ArrayList;

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopListRespV2;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/GetTroopListRespV2;->troopcount:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfriendlist/GetTroopListRespV2;->result:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, Lfriendlist/GetTroopListRespV2;->errorCode:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecCookies:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopList:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListDel:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopRank:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecFavGroup:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecTroopListExt:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lfriendlist/GetTroopListRespV2;->vecGroupInfoExt:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method
