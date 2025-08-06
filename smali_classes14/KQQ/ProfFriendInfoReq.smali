.class public final LKQQ/ProfFriendInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vFieldIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cDataCode:B

.field public uFriendUin:J

.field public vFieldIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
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
    iput-wide v0, p0, LKQQ/ProfFriendInfoReq;->uFriendUin:J

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LKQQ/ProfFriendInfoReq;->cDataCode:B

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LKQQ/ProfFriendInfoReq;->vFieldIdList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JBLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LKQQ/ProfFriendInfoReq;->uFriendUin:J

    .line 7
    iput-byte p3, p0, LKQQ/ProfFriendInfoReq;->cDataCode:B

    .line 8
    iput-object p4, p0, LKQQ/ProfFriendInfoReq;->vFieldIdList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LKQQ/ProfFriendInfoReq;->uFriendUin:J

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
    iput-wide v0, p0, LKQQ/ProfFriendInfoReq;->uFriendUin:J

    .line 10
    .line 11
    iget-byte v0, p0, LKQQ/ProfFriendInfoReq;->cDataCode:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LKQQ/ProfFriendInfoReq;->cDataCode:B

    .line 18
    .line 19
    sget-object v0, LKQQ/ProfFriendInfoReq;->cache_vFieldIdList:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LKQQ/ProfFriendInfoReq;->cache_vFieldIdList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, LKQQ/ProfFriendInfoReq;->cache_vFieldIdList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, LKQQ/ProfFriendInfoReq;->cache_vFieldIdList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object p1, p0, LKQQ/ProfFriendInfoReq;->vFieldIdList:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQ/ProfFriendInfoReq;->uFriendUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LKQQ/ProfFriendInfoReq;->cDataCode:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/ProfFriendInfoReq;->vFieldIdList:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
