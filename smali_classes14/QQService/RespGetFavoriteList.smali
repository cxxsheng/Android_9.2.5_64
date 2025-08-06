.class public final LQQService/RespGetFavoriteList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/RespHead;

.field static cache_stUserData:LQQService/UserCntlData;

.field static cache_vFavoriteInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vNotice:[B


# instance fields
.field public RespTime:J

.field public stHeader:LQQService/RespHead;

.field public stUserData:LQQService/UserCntlData;

.field public vFavoriteInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public vNotice:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespGetFavoriteList;->stHeader:LQQService/RespHead;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LQQService/RespGetFavoriteList;->RespTime:J

    .line 4
    iput-object v0, p0, LQQService/RespGetFavoriteList;->vFavoriteInfos:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LQQService/RespGetFavoriteList;->stUserData:LQQService/UserCntlData;

    .line 6
    iput-object v0, p0, LQQService/RespGetFavoriteList;->vNotice:[B

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;JLjava/util/ArrayList;LQQService/UserCntlData;[B)V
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
            "[B)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LQQService/RespGetFavoriteList;->stHeader:LQQService/RespHead;

    .line 9
    iput-wide p2, p0, LQQService/RespGetFavoriteList;->RespTime:J

    .line 10
    iput-object p4, p0, LQQService/RespGetFavoriteList;->vFavoriteInfos:Ljava/util/ArrayList;

    .line 11
    iput-object p5, p0, LQQService/RespGetFavoriteList;->stUserData:LQQService/UserCntlData;

    .line 12
    iput-object p6, p0, LQQService/RespGetFavoriteList;->vNotice:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LQQService/RespGetFavoriteList;->cache_stHeader:LQQService/RespHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/RespHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/RespGetFavoriteList;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespGetFavoriteList;->cache_stHeader:LQQService/RespHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LQQService/RespHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/RespGetFavoriteList;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    iget-wide v3, p0, LQQService/RespGetFavoriteList;->RespTime:J

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, p0, LQQService/RespGetFavoriteList;->RespTime:J

    .line 31
    .line 32
    sget-object v0, LQQService/RespGetFavoriteList;->cache_vFavoriteInfos:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LQQService/RespGetFavoriteList;->cache_vFavoriteInfos:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, LQQService/UserProfile;

    .line 44
    .line 45
    invoke-direct {v0}, LQQService/UserProfile;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v3, LQQService/RespGetFavoriteList;->cache_vFavoriteInfos:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, LQQService/RespGetFavoriteList;->cache_vFavoriteInfos:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v0, p0, LQQService/RespGetFavoriteList;->vFavoriteInfos:Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v0, LQQService/RespGetFavoriteList;->cache_stUserData:LQQService/UserCntlData;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, LQQService/UserCntlData;

    .line 69
    .line 70
    invoke-direct {v0}, LQQService/UserCntlData;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, LQQService/RespGetFavoriteList;->cache_stUserData:LQQService/UserCntlData;

    .line 74
    .line 75
    :cond_2
    sget-object v0, LQQService/RespGetFavoriteList;->cache_stUserData:LQQService/UserCntlData;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LQQService/UserCntlData;

    .line 83
    .line 84
    iput-object v0, p0, LQQService/RespGetFavoriteList;->stUserData:LQQService/UserCntlData;

    .line 85
    .line 86
    sget-object v0, LQQService/RespGetFavoriteList;->cache_vNotice:[B

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-array v0, v2, [B

    .line 91
    .line 92
    sput-object v0, LQQService/RespGetFavoriteList;->cache_vNotice:[B

    .line 93
    .line 94
    aput-byte v1, v0, v1

    .line 95
    .line 96
    :cond_3
    sget-object v0, LQQService/RespGetFavoriteList;->cache_vNotice:[B

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, LQQService/RespGetFavoriteList;->vNotice:[B

    .line 104
    .line 105
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/RespGetFavoriteList;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/RespGetFavoriteList;->RespTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/RespGetFavoriteList;->vFavoriteInfos:Ljava/util/ArrayList;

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
    iget-object v0, p0, LQQService/RespGetFavoriteList;->stUserData:LQQService/UserCntlData;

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
    iget-object v0, p0, LQQService/RespGetFavoriteList;->vNotice:[B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
