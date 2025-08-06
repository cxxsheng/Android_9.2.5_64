.class public final LPersonalState/RespGetSameStateList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_oHead:LPersonalState/BusiRespHead;

.field static cache_vCookie:[B

.field static cache_vUserInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPersonalState/UserProfile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public oHead:LPersonalState/BusiRespHead;

.field public vCookie:[B

.field public vUserInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPersonalState/UserProfile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LPersonalState/RespGetSameStateList;->oHead:LPersonalState/BusiRespHead;

    .line 3
    iput-object v0, p0, LPersonalState/RespGetSameStateList;->vCookie:[B

    .line 4
    iput-object v0, p0, LPersonalState/RespGetSameStateList;->vUserInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LPersonalState/BusiRespHead;[BLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPersonalState/BusiRespHead;",
            "[B",
            "Ljava/util/ArrayList<",
            "LPersonalState/UserProfile;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LPersonalState/RespGetSameStateList;->oHead:LPersonalState/BusiRespHead;

    .line 7
    iput-object p2, p0, LPersonalState/RespGetSameStateList;->vCookie:[B

    .line 8
    iput-object p3, p0, LPersonalState/RespGetSameStateList;->vUserInfos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LPersonalState/RespGetSameStateList;->cache_oHead:LPersonalState/BusiRespHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LPersonalState/BusiRespHead;

    .line 6
    .line 7
    invoke-direct {v0}, LPersonalState/BusiRespHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LPersonalState/RespGetSameStateList;->cache_oHead:LPersonalState/BusiRespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LPersonalState/RespGetSameStateList;->cache_oHead:LPersonalState/BusiRespHead;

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
    check-cast v0, LPersonalState/BusiRespHead;

    .line 21
    .line 22
    iput-object v0, p0, LPersonalState/RespGetSameStateList;->oHead:LPersonalState/BusiRespHead;

    .line 23
    .line 24
    sget-object v0, LPersonalState/RespGetSameStateList;->cache_vCookie:[B

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-array v0, v2, [B

    .line 29
    .line 30
    sput-object v0, LPersonalState/RespGetSameStateList;->cache_vCookie:[B

    .line 31
    .line 32
    aput-byte v1, v0, v1

    .line 33
    .line 34
    :cond_1
    sget-object v0, LPersonalState/RespGetSameStateList;->cache_vCookie:[B

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LPersonalState/RespGetSameStateList;->vCookie:[B

    .line 41
    .line 42
    sget-object v0, LPersonalState/RespGetSameStateList;->cache_vUserInfos:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LPersonalState/RespGetSameStateList;->cache_vUserInfos:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, LPersonalState/UserProfile;

    .line 54
    .line 55
    invoke-direct {v0}, LPersonalState/UserProfile;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, LPersonalState/RespGetSameStateList;->cache_vUserInfos:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object v0, LPersonalState/RespGetSameStateList;->cache_vUserInfos:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, p0, LPersonalState/RespGetSameStateList;->vUserInfos:Ljava/util/ArrayList;

    .line 73
    .line 74
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LPersonalState/RespGetSameStateList;->oHead:LPersonalState/BusiRespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LPersonalState/RespGetSameStateList;->vCookie:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LPersonalState/RespGetSameStateList;->vUserInfos:Ljava/util/ArrayList;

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
    return-void
.end method
