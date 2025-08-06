.class public final LQQService/RespGetVoterList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/RespHead;

.field static cache_stUserData:LQQService/UserCntlData;

.field static cache_vTodayFavoriteInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vVoterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public RespTime:J

.field public iMaxFriendFavoriteCount:I

.field public iMaxStrangerFavoriteCount:I

.field public iTodayVoteCount:I

.field public iTodayVoteRank:I

.field public iTotalVoteCount:I

.field public stHeader:LQQService/RespHead;

.field public stUserData:LQQService/UserCntlData;

.field public vTodayFavoriteInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public vVoterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQQService/RespHead;

    .line 2
    .line 3
    invoke-direct {v0}, LQQService/RespHead;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQQService/RespGetVoterList;->cache_stHeader:LQQService/RespHead;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQQService/RespGetVoterList;->cache_vVoterInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LQQService/UserProfile;

    .line 16
    .line 17
    invoke-direct {v0}, LQQService/UserProfile;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LQQService/RespGetVoterList;->cache_vVoterInfos:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LQQService/UserCntlData;

    .line 26
    .line 27
    invoke-direct {v0}, LQQService/UserCntlData;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LQQService/RespGetVoterList;->cache_stUserData:LQQService/UserCntlData;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LQQService/RespGetVoterList;->cache_vTodayFavoriteInfos:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LQQService/UserProfile;

    .line 40
    .line 41
    invoke-direct {v0}, LQQService/UserProfile;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, LQQService/RespGetVoterList;->cache_vTodayFavoriteInfos:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespGetVoterList;->stHeader:LQQService/RespHead;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LQQService/RespGetVoterList;->RespTime:J

    .line 4
    iput-object v0, p0, LQQService/RespGetVoterList;->vVoterInfos:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LQQService/RespGetVoterList;->stUserData:LQQService/UserCntlData;

    .line 6
    iput-object v0, p0, LQQService/RespGetVoterList;->vTodayFavoriteInfos:Ljava/util/ArrayList;

    const/16 v0, 0x32

    .line 7
    iput v0, p0, LQQService/RespGetVoterList;->iMaxFriendFavoriteCount:I

    .line 8
    iput v0, p0, LQQService/RespGetVoterList;->iMaxStrangerFavoriteCount:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LQQService/RespGetVoterList;->iTodayVoteCount:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, LQQService/RespGetVoterList;->iTodayVoteRank:I

    .line 11
    iput v0, p0, LQQService/RespGetVoterList;->iTotalVoteCount:I

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;JLjava/util/ArrayList;LQQService/UserCntlData;Ljava/util/ArrayList;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/RespHead;",
            "J",
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;",
            "LQQService/UserCntlData;",
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;IIIII)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LQQService/RespGetVoterList;->stHeader:LQQService/RespHead;

    .line 14
    iput-wide p2, p0, LQQService/RespGetVoterList;->RespTime:J

    .line 15
    iput-object p4, p0, LQQService/RespGetVoterList;->vVoterInfos:Ljava/util/ArrayList;

    .line 16
    iput-object p5, p0, LQQService/RespGetVoterList;->stUserData:LQQService/UserCntlData;

    .line 17
    iput-object p6, p0, LQQService/RespGetVoterList;->vTodayFavoriteInfos:Ljava/util/ArrayList;

    .line 18
    iput p7, p0, LQQService/RespGetVoterList;->iMaxFriendFavoriteCount:I

    .line 19
    iput p8, p0, LQQService/RespGetVoterList;->iMaxStrangerFavoriteCount:I

    .line 20
    iput p9, p0, LQQService/RespGetVoterList;->iTodayVoteCount:I

    .line 21
    iput p10, p0, LQQService/RespGetVoterList;->iTodayVoteRank:I

    .line 22
    iput p11, p0, LQQService/RespGetVoterList;->iTotalVoteCount:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LQQService/RespGetVoterList;->cache_stHeader:LQQService/RespHead;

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
    check-cast v0, LQQService/RespHead;

    .line 10
    .line 11
    iput-object v0, p0, LQQService/RespGetVoterList;->stHeader:LQQService/RespHead;

    .line 12
    .line 13
    iget-wide v3, p0, LQQService/RespGetVoterList;->RespTime:J

    .line 14
    .line 15
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LQQService/RespGetVoterList;->RespTime:J

    .line 20
    .line 21
    sget-object v0, LQQService/RespGetVoterList;->cache_vVoterInfos:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LQQService/RespGetVoterList;->vVoterInfos:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, LQQService/RespGetVoterList;->cache_stUserData:LQQService/UserCntlData;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LQQService/UserCntlData;

    .line 40
    .line 41
    iput-object v0, p0, LQQService/RespGetVoterList;->stUserData:LQQService/UserCntlData;

    .line 42
    .line 43
    sget-object v0, LQQService/RespGetVoterList;->cache_vTodayFavoriteInfos:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v0, p0, LQQService/RespGetVoterList;->vTodayFavoriteInfos:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget v0, p0, LQQService/RespGetVoterList;->iMaxFriendFavoriteCount:I

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, LQQService/RespGetVoterList;->iMaxFriendFavoriteCount:I

    .line 62
    .line 63
    iget v0, p0, LQQService/RespGetVoterList;->iMaxStrangerFavoriteCount:I

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, LQQService/RespGetVoterList;->iMaxStrangerFavoriteCount:I

    .line 71
    .line 72
    iget v0, p0, LQQService/RespGetVoterList;->iTodayVoteCount:I

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LQQService/RespGetVoterList;->iTodayVoteCount:I

    .line 80
    .line 81
    iget v0, p0, LQQService/RespGetVoterList;->iTodayVoteRank:I

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LQQService/RespGetVoterList;->iTodayVoteRank:I

    .line 90
    .line 91
    iget v0, p0, LQQService/RespGetVoterList;->iTotalVoteCount:I

    .line 92
    .line 93
    const/16 v2, 0x9

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, LQQService/RespGetVoterList;->iTotalVoteCount:I

    .line 100
    .line 101
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/RespGetVoterList;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/RespGetVoterList;->RespTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/RespGetVoterList;->vVoterInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LQQService/RespGetVoterList;->stUserData:LQQService/UserCntlData;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LQQService/RespGetVoterList;->vTodayFavoriteInfos:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, LQQService/RespGetVoterList;->iMaxFriendFavoriteCount:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LQQService/RespGetVoterList;->iMaxStrangerFavoriteCount:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LQQService/RespGetVoterList;->iTodayVoteCount:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LQQService/RespGetVoterList;->iTodayVoteRank:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LQQService/RespGetVoterList;->iTotalVoteCount:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
