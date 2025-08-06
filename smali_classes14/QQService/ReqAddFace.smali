.class public final LQQService/ReqAddFace;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/ReqHead;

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
.field public stHeader:LQQService/ReqHead;

.field public uFaceTimeStamp:I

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/ReqAddFace;->stHeader:LQQService/ReqHead;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LQQService/ReqAddFace;->uFaceTimeStamp:I

    .line 4
    iput-object v0, p0, LQQService/ReqAddFace;->vFaceInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LQQService/ReqHead;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/ReqHead;",
            "I",
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LQQService/ReqAddFace;->stHeader:LQQService/ReqHead;

    .line 7
    iput p2, p0, LQQService/ReqAddFace;->uFaceTimeStamp:I

    .line 8
    iput-object p3, p0, LQQService/ReqAddFace;->vFaceInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQQService/ReqAddFace;->cache_stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/ReqHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/ReqHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/ReqAddFace;->cache_stHeader:LQQService/ReqHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/ReqAddFace;->cache_stHeader:LQQService/ReqHead;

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
    check-cast v0, LQQService/ReqHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/ReqAddFace;->stHeader:LQQService/ReqHead;

    .line 23
    .line 24
    iget v0, p0, LQQService/ReqAddFace;->uFaceTimeStamp:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LQQService/ReqAddFace;->uFaceTimeStamp:I

    .line 31
    .line 32
    sget-object v0, LQQService/ReqAddFace;->cache_vFaceInfo:Ljava/util/ArrayList;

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
    sput-object v0, LQQService/ReqAddFace;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, LQQService/FaceInfo;

    .line 44
    .line 45
    invoke-direct {v0}, LQQService/FaceInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, LQQService/ReqAddFace;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, LQQService/ReqAddFace;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object p1, p0, LQQService/ReqAddFace;->vFaceInfo:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/ReqAddFace;->stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/ReqAddFace;->uFaceTimeStamp:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/ReqAddFace;->vFaceInfo:Ljava/util/ArrayList;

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
