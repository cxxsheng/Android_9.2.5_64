.class public final Lfriendlist/ModifyGroupCardResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I

.field static cache_vecUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ErrorString:Ljava/lang/String;

.field public dwGroupCode:J

.field public dwGroupUin:J

.field public result:I

.field public vecUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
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
    sput-object v0, Lfriendlist/ModifyGroupCardResp;->cache_vecUin:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lfriendlist/ModifyGroupCardResp;->cache_vecUin:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfriendlist/ModifyGroupCardResp;->result:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupUin:J

    .line 4
    iput-wide v0, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupCode:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfriendlist/ModifyGroupCardResp;->vecUin:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lfriendlist/ModifyGroupCardResp;->ErrorString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJJLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lfriendlist/ModifyGroupCardResp;->result:I

    .line 9
    iput-wide p2, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupUin:J

    .line 10
    iput-wide p4, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupCode:J

    .line 11
    iput-object p6, p0, Lfriendlist/ModifyGroupCardResp;->vecUin:Ljava/util/ArrayList;

    .line 12
    iput-object p7, p0, Lfriendlist/ModifyGroupCardResp;->ErrorString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, Lfriendlist/ModifyGroupCardResp;->result:I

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
    iput v0, p0, Lfriendlist/ModifyGroupCardResp;->result:I

    .line 10
    .line 11
    iget-wide v3, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupUin:J

    .line 18
    .line 19
    iget-wide v3, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupCode:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupCode:J

    .line 27
    .line 28
    sget-object v0, Lfriendlist/ModifyGroupCardResp;->cache_vecUin:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Lfriendlist/ModifyGroupCardResp;->vecUin:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lfriendlist/ModifyGroupCardResp;->ErrorString:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/ModifyGroupCardResp;->result:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/ModifyGroupCardResp;->dwGroupCode:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/ModifyGroupCardResp;->vecUin:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/ModifyGroupCardResp;->ErrorString:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
