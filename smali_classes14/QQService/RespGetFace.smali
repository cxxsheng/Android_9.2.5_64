.class public final LQQService/RespGetFace;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/RespHead;

.field static cache_stUserData:LQQService/UserCntlData;

.field static cache_vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public stHeader:LQQService/RespHead;

.field public stUserData:LQQService/UserCntlData;

.field public vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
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
    iput-object v0, p0, LQQService/RespGetFace;->stHeader:LQQService/RespHead;

    .line 3
    iput-object v0, p0, LQQService/RespGetFace;->stUserData:LQQService/UserCntlData;

    .line 4
    iput-object v0, p0, LQQService/RespGetFace;->vFaceInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;LQQService/UserCntlData;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/RespHead;",
            "LQQService/UserCntlData;",
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LQQService/RespGetFace;->stHeader:LQQService/RespHead;

    .line 7
    iput-object p2, p0, LQQService/RespGetFace;->stUserData:LQQService/UserCntlData;

    .line 8
    iput-object p3, p0, LQQService/RespGetFace;->vFaceInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQQService/RespGetFace;->cache_stHeader:LQQService/RespHead;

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
    sput-object v0, LQQService/RespGetFace;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespGetFace;->cache_stHeader:LQQService/RespHead;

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
    iput-object v0, p0, LQQService/RespGetFace;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    sget-object v0, LQQService/RespGetFace;->cache_stUserData:LQQService/UserCntlData;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LQQService/UserCntlData;

    .line 29
    .line 30
    invoke-direct {v0}, LQQService/UserCntlData;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LQQService/RespGetFace;->cache_stUserData:LQQService/UserCntlData;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LQQService/RespGetFace;->cache_stUserData:LQQService/UserCntlData;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LQQService/UserCntlData;

    .line 42
    .line 43
    iput-object v0, p0, LQQService/RespGetFace;->stUserData:LQQService/UserCntlData;

    .line 44
    .line 45
    sget-object v0, LQQService/RespGetFace;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LQQService/RespGetFace;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v0, LQQService/FaceInfo;

    .line 57
    .line 58
    invoke-direct {v0}, LQQService/FaceInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v1, LQQService/RespGetFace;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v0, LQQService/RespGetFace;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p1, p0, LQQService/RespGetFace;->vFaceInfo:Ljava/util/ArrayList;

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/RespGetFace;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/RespGetFace;->stUserData:LQQService/UserCntlData;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/RespGetFace;->vFaceInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
