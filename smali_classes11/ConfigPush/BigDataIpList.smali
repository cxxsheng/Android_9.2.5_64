.class public final LConfigPush/BigDataIpList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_netSegConfs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/NetSegConf;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vIplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/BigDataIpInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public netSegConfs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/NetSegConf;",
            ">;"
        }
    .end annotation
.end field

.field public uService_type:J

.field public ufragment_size:J

.field public vIplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/BigDataIpInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LConfigPush/BigDataIpList;->uService_type:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LConfigPush/BigDataIpList;->vIplist:Ljava/util/ArrayList;

    .line 4
    iput-object v2, p0, LConfigPush/BigDataIpList;->netSegConfs:Ljava/util/ArrayList;

    .line 5
    iput-wide v0, p0, LConfigPush/BigDataIpList;->ufragment_size:J

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LConfigPush/BigDataIpInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/NetSegConf;",
            ">;J)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LConfigPush/BigDataIpList;->uService_type:J

    .line 8
    iput-object p3, p0, LConfigPush/BigDataIpList;->vIplist:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, LConfigPush/BigDataIpList;->netSegConfs:Ljava/util/ArrayList;

    .line 10
    iput-wide p5, p0, LConfigPush/BigDataIpList;->ufragment_size:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LConfigPush/BigDataIpList;->uService_type:J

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
    iput-wide v0, p0, LConfigPush/BigDataIpList;->uService_type:J

    .line 10
    .line 11
    sget-object v0, LConfigPush/BigDataIpList;->cache_vIplist:Ljava/util/ArrayList;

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
    sput-object v0, LConfigPush/BigDataIpList;->cache_vIplist:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LConfigPush/BigDataIpInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LConfigPush/BigDataIpInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LConfigPush/BigDataIpList;->cache_vIplist:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, LConfigPush/BigDataIpList;->cache_vIplist:Ljava/util/ArrayList;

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
    iput-object v0, p0, LConfigPush/BigDataIpList;->vIplist:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, LConfigPush/BigDataIpList;->cache_netSegConfs:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LConfigPush/BigDataIpList;->cache_netSegConfs:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, LConfigPush/NetSegConf;

    .line 54
    .line 55
    invoke-direct {v0}, LConfigPush/NetSegConf;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, LConfigPush/BigDataIpList;->cache_netSegConfs:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v0, LConfigPush/BigDataIpList;->cache_netSegConfs:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v0, p0, LConfigPush/BigDataIpList;->netSegConfs:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-wide v0, p0, LConfigPush/BigDataIpList;->ufragment_size:J

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, LConfigPush/BigDataIpList;->ufragment_size:J

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LConfigPush/BigDataIpList;->uService_type:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LConfigPush/BigDataIpList;->vIplist:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LConfigPush/BigDataIpList;->netSegConfs:Ljava/util/ArrayList;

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
    iget-wide v0, p0, LConfigPush/BigDataIpList;->ufragment_size:J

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
