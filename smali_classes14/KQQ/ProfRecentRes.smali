.class public final LKQQ/ProfRecentRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vFriendInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/FriendUinInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cMask:B

.field public cResult:B

.field public uServerTime:J

.field public vFriendInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/FriendUinInfo;",
            ">;"
        }
    .end annotation
.end field

.field public wFriendNum:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LKQQ/ProfRecentRes;->cResult:B

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LKQQ/ProfRecentRes;->uServerTime:J

    .line 4
    iput-byte v0, p0, LKQQ/ProfRecentRes;->cMask:B

    .line 5
    iput-short v0, p0, LKQQ/ProfRecentRes;->wFriendNum:S

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LKQQ/ProfRecentRes;->vFriendInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BJBSLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BJBS",
            "Ljava/util/ArrayList<",
            "LKQQ/FriendUinInfo;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-byte p1, p0, LKQQ/ProfRecentRes;->cResult:B

    .line 9
    iput-wide p2, p0, LKQQ/ProfRecentRes;->uServerTime:J

    .line 10
    iput-byte p4, p0, LKQQ/ProfRecentRes;->cMask:B

    .line 11
    iput-short p5, p0, LKQQ/ProfRecentRes;->wFriendNum:S

    .line 12
    iput-object p6, p0, LKQQ/ProfRecentRes;->vFriendInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, LKQQ/ProfRecentRes;->cResult:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LKQQ/ProfRecentRes;->cResult:B

    .line 9
    .line 10
    iget-wide v2, p0, LKQQ/ProfRecentRes;->uServerTime:J

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LKQQ/ProfRecentRes;->uServerTime:J

    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/ProfRecentRes;->cMask:B

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, LKQQ/ProfRecentRes;->cMask:B

    .line 27
    .line 28
    iget-short v0, p0, LKQQ/ProfRecentRes;->wFriendNum:S

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, LKQQ/ProfRecentRes;->wFriendNum:S

    .line 36
    .line 37
    sget-object v0, LKQQ/ProfRecentRes;->cache_vFriendInfo:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, LKQQ/ProfRecentRes;->cache_vFriendInfo:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, LKQQ/FriendUinInfo;

    .line 49
    .line 50
    invoke-direct {v0}, LKQQ/FriendUinInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, LKQQ/ProfRecentRes;->cache_vFriendInfo:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v0, LKQQ/ProfRecentRes;->cache_vFriendInfo:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object p1, p0, LKQQ/ProfRecentRes;->vFriendInfo:Ljava/util/ArrayList;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LKQQ/ProfRecentRes;->cResult:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LKQQ/ProfRecentRes;->uServerTime:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LKQQ/ProfRecentRes;->cMask:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, LKQQ/ProfRecentRes;->wFriendNum:S

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/ProfRecentRes;->vFriendInfo:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
