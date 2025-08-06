.class public final LQQService/ReqGetDiscussInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_UinList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DiscussUin:J

.field public InfoSeq:J

.field public InteRemarkTimeStamp:J

.field public Signature:Ljava/lang/String;

.field public UinList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/ReqGetDiscussInfo;->DiscussUin:J

    const-wide/16 v2, -0x1

    .line 3
    iput-wide v2, p0, LQQService/ReqGetDiscussInfo;->InteRemarkTimeStamp:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LQQService/ReqGetDiscussInfo;->UinList:Ljava/util/Map;

    .line 5
    iput-wide v0, p0, LQQService/ReqGetDiscussInfo;->InfoSeq:J

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LQQService/ReqGetDiscussInfo;->Signature:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/util/Map;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LQQService/ReqGetDiscussInfo;->DiscussUin:J

    .line 9
    iput-wide p3, p0, LQQService/ReqGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 10
    iput-object p5, p0, LQQService/ReqGetDiscussInfo;->UinList:Ljava/util/Map;

    .line 11
    iput-wide p6, p0, LQQService/ReqGetDiscussInfo;->InfoSeq:J

    .line 12
    iput-object p8, p0, LQQService/ReqGetDiscussInfo;->Signature:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQQService/ReqGetDiscussInfo;->DiscussUin:J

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
    iput-wide v0, p0, LQQService/ReqGetDiscussInfo;->DiscussUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LQQService/ReqGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LQQService/ReqGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 18
    .line 19
    sget-object v0, LQQService/ReqGetDiscussInfo;->cache_UinList:Ljava/util/Map;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LQQService/ReqGetDiscussInfo;->cache_UinList:Ljava/util/Map;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, LQQService/ReqGetDiscussInfo;->cache_UinList:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, LQQService/ReqGetDiscussInfo;->cache_UinList:Ljava/util/Map;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Map;

    .line 53
    .line 54
    iput-object v0, p0, LQQService/ReqGetDiscussInfo;->UinList:Ljava/util/Map;

    .line 55
    .line 56
    iget-wide v0, p0, LQQService/ReqGetDiscussInfo;->InfoSeq:J

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, LQQService/ReqGetDiscussInfo;->InfoSeq:J

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, LQQService/ReqGetDiscussInfo;->Signature:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/ReqGetDiscussInfo;->DiscussUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/ReqGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/ReqGetDiscussInfo;->UinList:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LQQService/ReqGetDiscussInfo;->InfoSeq:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LQQService/ReqGetDiscussInfo;->Signature:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
