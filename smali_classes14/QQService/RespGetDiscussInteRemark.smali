.class public final LQQService/RespGetDiscussInteRemark;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_InteRemarks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LQQService/InteRemarkInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DiscussName:Ljava/lang/String;

.field public DiscussUin:J

.field public InteRemarks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LQQService/InteRemarkInfo;",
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
    iput-wide v0, p0, LQQService/RespGetDiscussInteRemark;->DiscussUin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LQQService/RespGetDiscussInteRemark;->InteRemarks:Ljava/util/Map;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LQQService/RespGetDiscussInteRemark;->DiscussName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LQQService/InteRemarkInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LQQService/RespGetDiscussInteRemark;->DiscussUin:J

    .line 7
    iput-object p3, p0, LQQService/RespGetDiscussInteRemark;->InteRemarks:Ljava/util/Map;

    .line 8
    iput-object p4, p0, LQQService/RespGetDiscussInteRemark;->DiscussName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LQQService/RespGetDiscussInteRemark;->DiscussUin:J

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
    iput-wide v0, p0, LQQService/RespGetDiscussInteRemark;->DiscussUin:J

    .line 10
    .line 11
    sget-object v0, LQQService/RespGetDiscussInteRemark;->cache_InteRemarks:Ljava/util/Map;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LQQService/RespGetDiscussInteRemark;->cache_InteRemarks:Ljava/util/Map;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, LQQService/InteRemarkInfo;

    .line 29
    .line 30
    invoke-direct {v1}, LQQService/InteRemarkInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v4, LQQService/RespGetDiscussInteRemark;->cache_InteRemarks:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, LQQService/RespGetDiscussInteRemark;->cache_InteRemarks:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map;

    .line 45
    .line 46
    iput-object v0, p0, LQQService/RespGetDiscussInteRemark;->InteRemarks:Ljava/util/Map;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LQQService/RespGetDiscussInteRemark;->DiscussName:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/RespGetDiscussInteRemark;->DiscussUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/RespGetDiscussInteRemark;->InteRemarks:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/RespGetDiscussInteRemark;->DiscussName:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
