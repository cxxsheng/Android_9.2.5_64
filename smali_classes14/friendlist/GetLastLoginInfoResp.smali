.class public final Lfriendlist/GetLastLoginInfoResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I

.field static cache_stPageInfo:Lfriendlist/LastLoginPageInfo;

.field static cache_vecLastLoginInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/LastLoginInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errorCode:S

.field public iRefreshIntervalMin:I

.field public result:I

.field public stPageInfo:Lfriendlist/LastLoginPageInfo;

.field public vecLastLoginInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/LastLoginInfo;",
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
    iput v0, p0, Lfriendlist/GetLastLoginInfoResp;->result:I

    .line 3
    iput-short v0, p0, Lfriendlist/GetLastLoginInfoResp;->errorCode:S

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lfriendlist/GetLastLoginInfoResp;->stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 5
    iput-object v1, p0, Lfriendlist/GetLastLoginInfoResp;->vecLastLoginInfo:Ljava/util/ArrayList;

    .line 6
    iput v0, p0, Lfriendlist/GetLastLoginInfoResp;->iRefreshIntervalMin:I

    return-void
.end method

.method public constructor <init>(ISLfriendlist/LastLoginPageInfo;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IS",
            "Lfriendlist/LastLoginPageInfo;",
            "Ljava/util/ArrayList<",
            "Lfriendlist/LastLoginInfo;",
            ">;I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lfriendlist/GetLastLoginInfoResp;->result:I

    .line 9
    iput-short p2, p0, Lfriendlist/GetLastLoginInfoResp;->errorCode:S

    .line 10
    iput-object p3, p0, Lfriendlist/GetLastLoginInfoResp;->stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 11
    iput-object p4, p0, Lfriendlist/GetLastLoginInfoResp;->vecLastLoginInfo:Ljava/util/ArrayList;

    .line 12
    iput p5, p0, Lfriendlist/GetLastLoginInfoResp;->iRefreshIntervalMin:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/GetLastLoginInfoResp;->result:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lfriendlist/GetLastLoginInfoResp;->result:I

    .line 10
    .line 11
    iget-short v0, p0, Lfriendlist/GetLastLoginInfoResp;->errorCode:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/GetLastLoginInfoResp;->errorCode:S

    .line 18
    .line 19
    sget-object v0, Lfriendlist/GetLastLoginInfoResp;->cache_stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lfriendlist/LastLoginPageInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lfriendlist/LastLoginPageInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lfriendlist/GetLastLoginInfoResp;->cache_stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lfriendlist/GetLastLoginInfoResp;->cache_stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lfriendlist/LastLoginPageInfo;

    .line 38
    .line 39
    iput-object v0, p0, Lfriendlist/GetLastLoginInfoResp;->stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 40
    .line 41
    sget-object v0, Lfriendlist/GetLastLoginInfoResp;->cache_vecLastLoginInfo:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lfriendlist/GetLastLoginInfoResp;->cache_vecLastLoginInfo:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Lfriendlist/LastLoginInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lfriendlist/LastLoginInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lfriendlist/GetLastLoginInfoResp;->cache_vecLastLoginInfo:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object v0, Lfriendlist/GetLastLoginInfoResp;->cache_vecLastLoginInfo:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object v0, p0, Lfriendlist/GetLastLoginInfoResp;->vecLastLoginInfo:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget v0, p0, Lfriendlist/GetLastLoginInfoResp;->iRefreshIntervalMin:I

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lfriendlist/GetLastLoginInfoResp;->iRefreshIntervalMin:I

    .line 81
    .line 82
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lfriendlist/GetLastLoginInfoResp;->result:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/GetLastLoginInfoResp;->errorCode:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/GetLastLoginInfoResp;->stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lfriendlist/GetLastLoginInfoResp;->vecLastLoginInfo:Ljava/util/ArrayList;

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
    iget v0, p0, Lfriendlist/GetLastLoginInfoResp;->iRefreshIntervalMin:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
