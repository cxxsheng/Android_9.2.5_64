.class public final Lfriendlist/GetTroopMemberListResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I

.field static cache_vecTroopMember:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public GroupCode:J

.field public GroupUin:J

.field public NextGetTime:J

.field public NextUin:J

.field public errorCode:S

.field public office_mode:J

.field public result:I

.field public uin:J

.field public vecTroopMember:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopMemberInfo;",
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
    sput-object v0, Lfriendlist/GetTroopMemberListResp;->cache_vecTroopMember:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lfriendlist/stTroopMemberInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lfriendlist/stTroopMemberInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lfriendlist/GetTroopMemberListResp;->cache_vecTroopMember:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lfriendlist/GetTroopMemberListResp;->cache_result:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupCode:J

    .line 4
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupUin:J

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lfriendlist/GetTroopMemberListResp;->vecTroopMember:Ljava/util/ArrayList;

    .line 6
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextUin:J

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lfriendlist/GetTroopMemberListResp;->result:I

    .line 8
    iput-short v2, p0, Lfriendlist/GetTroopMemberListResp;->errorCode:S

    .line 9
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->office_mode:J

    .line 10
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextGetTime:J

    return-void
.end method

.method public constructor <init>(JJJLjava/util/ArrayList;JISJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stTroopMemberInfo;",
            ">;JISJJ)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, Lfriendlist/GetTroopMemberListResp;->uin:J

    .line 13
    iput-wide p3, p0, Lfriendlist/GetTroopMemberListResp;->GroupCode:J

    .line 14
    iput-wide p5, p0, Lfriendlist/GetTroopMemberListResp;->GroupUin:J

    .line 15
    iput-object p7, p0, Lfriendlist/GetTroopMemberListResp;->vecTroopMember:Ljava/util/ArrayList;

    .line 16
    iput-wide p8, p0, Lfriendlist/GetTroopMemberListResp;->NextUin:J

    .line 17
    iput p10, p0, Lfriendlist/GetTroopMemberListResp;->result:I

    .line 18
    iput-short p11, p0, Lfriendlist/GetTroopMemberListResp;->errorCode:S

    .line 19
    iput-wide p12, p0, Lfriendlist/GetTroopMemberListResp;->office_mode:J

    .line 20
    iput-wide p14, p0, Lfriendlist/GetTroopMemberListResp;->NextGetTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupCode:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupCode:J

    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupUin:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupUin:J

    .line 27
    .line 28
    sget-object v0, Lfriendlist/GetTroopMemberListResp;->cache_vecTroopMember:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Lfriendlist/GetTroopMemberListResp;->vecTroopMember:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextUin:J

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextUin:J

    .line 47
    .line 48
    iget v0, p0, Lfriendlist/GetTroopMemberListResp;->result:I

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lfriendlist/GetTroopMemberListResp;->result:I

    .line 56
    .line 57
    iget-short v0, p0, Lfriendlist/GetTroopMemberListResp;->errorCode:S

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-short v0, p0, Lfriendlist/GetTroopMemberListResp;->errorCode:S

    .line 65
    .line 66
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->office_mode:J

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->office_mode:J

    .line 74
    .line 75
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextGetTime:J

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextGetTime:J

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupCode:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->GroupUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/GetTroopMemberListResp;->vecTroopMember:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextUin:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lfriendlist/GetTroopMemberListResp;->result:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/GetTroopMemberListResp;->errorCode:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->office_mode:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListResp;->NextGetTime:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
