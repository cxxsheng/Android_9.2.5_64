.class public final Lfriendlist/stGroupRankInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecRankMap:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stLevelRankPair;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecRankMapNew:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stLevelRankPair;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cGroupRankSysFlag:B

.field public cGroupRankUserFlag:B

.field public cGroupRankUserFlagNew:B

.field public dwGroupCode:J

.field public dwGroupRankSeq:J

.field public dwOfficeMode:J

.field public strAdminName:Ljava/lang/String;

.field public strOwnerName:Ljava/lang/String;

.field public vecRankMap:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stLevelRankPair;",
            ">;"
        }
    .end annotation
.end field

.field public vecRankMapNew:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stLevelRankPair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfriendlist/stGroupRankInfo;->cache_vecRankMap:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lfriendlist/stLevelRankPair;

    .line 9
    .line 10
    invoke-direct {v0}, Lfriendlist/stLevelRankPair;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lfriendlist/stGroupRankInfo;->cache_vecRankMap:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfriendlist/stGroupRankInfo;->cache_vecRankMapNew:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lfriendlist/stLevelRankPair;

    .line 26
    .line 27
    invoke-direct {v0}, Lfriendlist/stLevelRankPair;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lfriendlist/stGroupRankInfo;->cache_vecRankMapNew:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupCode:J

    const/4 v2, 0x0

    .line 3
    iput-byte v2, p0, Lfriendlist/stGroupRankInfo;->cGroupRankSysFlag:B

    .line 4
    iput-byte v2, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlag:B

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, Lfriendlist/stGroupRankInfo;->vecRankMap:Ljava/util/ArrayList;

    .line 6
    iput-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupRankSeq:J

    const-string/jumbo v4, ""

    .line 7
    iput-object v4, p0, Lfriendlist/stGroupRankInfo;->strOwnerName:Ljava/lang/String;

    .line 8
    iput-object v4, p0, Lfriendlist/stGroupRankInfo;->strAdminName:Ljava/lang/String;

    .line 9
    iput-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwOfficeMode:J

    .line 10
    iput-byte v2, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlagNew:B

    .line 11
    iput-object v3, p0, Lfriendlist/stGroupRankInfo;->vecRankMapNew:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JBBLjava/util/ArrayList;JLjava/lang/String;Ljava/lang/String;JBLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JBB",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stLevelRankPair;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JB",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stLevelRankPair;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-wide p1, p0, Lfriendlist/stGroupRankInfo;->dwGroupCode:J

    .line 14
    iput-byte p3, p0, Lfriendlist/stGroupRankInfo;->cGroupRankSysFlag:B

    .line 15
    iput-byte p4, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlag:B

    .line 16
    iput-object p5, p0, Lfriendlist/stGroupRankInfo;->vecRankMap:Ljava/util/ArrayList;

    .line 17
    iput-wide p6, p0, Lfriendlist/stGroupRankInfo;->dwGroupRankSeq:J

    .line 18
    iput-object p8, p0, Lfriendlist/stGroupRankInfo;->strOwnerName:Ljava/lang/String;

    .line 19
    iput-object p9, p0, Lfriendlist/stGroupRankInfo;->strAdminName:Ljava/lang/String;

    .line 20
    iput-wide p10, p0, Lfriendlist/stGroupRankInfo;->dwOfficeMode:J

    .line 21
    iput-byte p12, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlagNew:B

    .line 22
    iput-object p13, p0, Lfriendlist/stGroupRankInfo;->vecRankMapNew:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupCode:J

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
    iput-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupCode:J

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankSysFlag:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankSysFlag:B

    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlag:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlag:B

    .line 27
    .line 28
    sget-object v0, Lfriendlist/stGroupRankInfo;->cache_vecRankMap:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lfriendlist/stGroupRankInfo;->vecRankMap:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupRankSeq:J

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupRankSeq:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lfriendlist/stGroupRankInfo;->strOwnerName:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lfriendlist/stGroupRankInfo;->strAdminName:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwOfficeMode:J

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwOfficeMode:J

    .line 70
    .line 71
    iget-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlagNew:B

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlagNew:B

    .line 80
    .line 81
    sget-object v0, Lfriendlist/stGroupRankInfo;->cache_vecRankMapNew:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object p1, p0, Lfriendlist/stGroupRankInfo;->vecRankMapNew:Ljava/util/ArrayList;

    .line 92
    .line 93
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupCode:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankSysFlag:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlag:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/stGroupRankInfo;->vecRankMap:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwGroupRankSeq:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lfriendlist/stGroupRankInfo;->strOwnerName:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lfriendlist/stGroupRankInfo;->strAdminName:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-wide v0, p0, Lfriendlist/stGroupRankInfo;->dwOfficeMode:J

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 53
    .line 54
    .line 55
    iget-byte v0, p0, Lfriendlist/stGroupRankInfo;->cGroupRankUserFlagNew:B

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lfriendlist/stGroupRankInfo;->vecRankMapNew:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
