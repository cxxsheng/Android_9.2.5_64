.class public final Lfriendlist/GetSimpleOnlineFriendInfoResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I

.field static cache_vecFriendInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/SimpleOnlineFriendInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cShowPcIcon:B

.field public errorCode:S

.field public intervalTimeMin:B

.field public result:I

.field public shClickInterval:S

.field public uin:J

.field public vecFriendInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/SimpleOnlineFriendInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->vecFriendInfo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->result:I

    .line 5
    iput-short v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->errorCode:S

    .line 6
    iput-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->intervalTimeMin:B

    .line 7
    iput-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cShowPcIcon:B

    const/16 v0, 0x1e

    .line 8
    iput-short v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->shClickInterval:S

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;ISBBS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lfriendlist/SimpleOnlineFriendInfo;",
            ">;ISBBS)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->uin:J

    .line 11
    iput-object p3, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->vecFriendInfo:Ljava/util/ArrayList;

    .line 12
    iput p4, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->result:I

    .line 13
    iput-short p5, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->errorCode:S

    .line 14
    iput-byte p6, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->intervalTimeMin:B

    .line 15
    iput-byte p7, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cShowPcIcon:B

    .line 16
    iput-short p8, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->shClickInterval:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->uin:J

    .line 10
    .line 11
    sget-object v0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cache_vecFriendInfo:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cache_vecFriendInfo:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lfriendlist/SimpleOnlineFriendInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lfriendlist/SimpleOnlineFriendInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cache_vecFriendInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cache_vecFriendInfo:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->vecFriendInfo:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->result:I

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->result:I

    .line 50
    .line 51
    iget-short v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->errorCode:S

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-short v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->errorCode:S

    .line 59
    .line 60
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->intervalTimeMin:B

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->intervalTimeMin:B

    .line 68
    .line 69
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cShowPcIcon:B

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cShowPcIcon:B

    .line 77
    .line 78
    iget-short v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->shClickInterval:S

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-short p1, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->shClickInterval:S

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->vecFriendInfo:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->result:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->errorCode:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->intervalTimeMin:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->cShowPcIcon:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoResp;->shClickInterval:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
