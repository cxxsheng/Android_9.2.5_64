.class public final LWallet/GetGroupRedPackListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecRedPackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/RedPackGrapInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iRedPackNum:I

.field public iRetCode:I

.field public lFailureTime:J

.field public vecRedPackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/RedPackGrapInfo;",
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
    sput-object v0, LWallet/GetGroupRedPackListRsp;->cache_vecRedPackList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LWallet/RedPackGrapInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/RedPackGrapInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LWallet/GetGroupRedPackListRsp;->cache_vecRedPackList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LWallet/GetGroupRedPackListRsp;->iRetCode:I

    .line 6
    .line 7
    iput v0, p0, LWallet/GetGroupRedPackListRsp;->iRedPackNum:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LWallet/GetGroupRedPackListRsp;->vecRedPackList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, LWallet/GetGroupRedPackListRsp;->lFailureTime:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LWallet/GetGroupRedPackListRsp;->iRetCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LWallet/GetGroupRedPackListRsp;->iRetCode:I

    .line 9
    .line 10
    iget v0, p0, LWallet/GetGroupRedPackListRsp;->iRedPackNum:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LWallet/GetGroupRedPackListRsp;->iRedPackNum:I

    .line 18
    .line 19
    sget-object v0, LWallet/GetGroupRedPackListRsp;->cache_vecRedPackList:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LWallet/GetGroupRedPackListRsp;->vecRedPackList:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-wide v2, p0, LWallet/GetGroupRedPackListRsp;->lFailureTime:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, LWallet/GetGroupRedPackListRsp;->lFailureTime:J

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/GetGroupRedPackListRsp;->iRetCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LWallet/GetGroupRedPackListRsp;->iRedPackNum:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWallet/GetGroupRedPackListRsp;->vecRedPackList:Ljava/util/ArrayList;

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
    iget-wide v0, p0, LWallet/GetGroupRedPackListRsp;->lFailureTime:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
