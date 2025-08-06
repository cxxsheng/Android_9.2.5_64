.class public final LMessageSvcPack/SvcRequestDelMsgV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vAccostMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/AccostMsg;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vDelInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcDelMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cInst:B

.field public cVerifyType:B

.field public lUin:J

.field public vAccostMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/AccostMsg;",
            ">;"
        }
    .end annotation
.end field

.field public vDelInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcDelMsgInfo;",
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
    iput-wide v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->lUin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vDelInfos:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput-byte v1, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cVerifyType:B

    .line 5
    iput-object v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 6
    iput-byte v1, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cInst:B

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;BLjava/util/ArrayList;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcDelMsgInfo;",
            ">;B",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/AccostMsg;",
            ">;B)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LMessageSvcPack/SvcRequestDelMsgV2;->lUin:J

    .line 9
    iput-object p3, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vDelInfos:Ljava/util/ArrayList;

    .line 10
    iput-byte p4, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cVerifyType:B

    .line 11
    iput-object p5, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 12
    iput-byte p6, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cInst:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->lUin:J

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
    iput-wide v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->lUin:J

    .line 10
    .line 11
    sget-object v0, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vDelInfos:Ljava/util/ArrayList;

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
    sput-object v0, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vDelInfos:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LMessageSvcPack/SvcDelMsgInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LMessageSvcPack/SvcDelMsgInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vDelInfos:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vDelInfos:Ljava/util/ArrayList;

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
    iput-object v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vDelInfos:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-byte v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cVerifyType:B

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-byte v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cVerifyType:B

    .line 50
    .line 51
    sget-object v0, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, LMessageSvcPack/AccostMsg;

    .line 63
    .line 64
    invoke-direct {v0}, LMessageSvcPack/AccostMsg;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v1, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v0, LMessageSvcPack/SvcRequestDelMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-byte v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cInst:B

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-byte p1, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cInst:B

    .line 91
    .line 92
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vDelInfos:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cVerifyType:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LMessageSvcPack/SvcRequestDelMsgV2;->cInst:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
