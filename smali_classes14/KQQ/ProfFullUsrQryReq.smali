.class public final LKQQ/ProfFullUsrQryReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vFriendUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iAppId:I

.field public iGetTagFlag:I

.field public iReloadFlag:I

.field public iRetIncomPlete:I

.field public strSessionKey:Ljava/lang/String;

.field public usruin:J

.field public vFriendUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LKQQ/ProfFullUsrQryReq;->iAppId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LKQQ/ProfFullUsrQryReq;->strSessionKey:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LKQQ/ProfFullUsrQryReq;->usruin:J

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LKQQ/ProfFullUsrQryReq;->vFriendUin:Ljava/util/ArrayList;

    .line 6
    iput v0, p0, LKQQ/ProfFullUsrQryReq;->iRetIncomPlete:I

    .line 7
    iput v0, p0, LKQQ/ProfFullUsrQryReq;->iReloadFlag:I

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LKQQ/ProfFullUsrQryReq;->iGetTagFlag:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/util/ArrayList;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;III)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LKQQ/ProfFullUsrQryReq;->iAppId:I

    .line 11
    iput-object p2, p0, LKQQ/ProfFullUsrQryReq;->strSessionKey:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, LKQQ/ProfFullUsrQryReq;->usruin:J

    .line 13
    iput-object p5, p0, LKQQ/ProfFullUsrQryReq;->vFriendUin:Ljava/util/ArrayList;

    .line 14
    iput p6, p0, LKQQ/ProfFullUsrQryReq;->iRetIncomPlete:I

    .line 15
    iput p7, p0, LKQQ/ProfFullUsrQryReq;->iReloadFlag:I

    .line 16
    iput p8, p0, LKQQ/ProfFullUsrQryReq;->iGetTagFlag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iAppId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LKQQ/ProfFullUsrQryReq;->iAppId:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LKQQ/ProfFullUsrQryReq;->strSessionKey:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, LKQQ/ProfFullUsrQryReq;->usruin:J

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LKQQ/ProfFullUsrQryReq;->usruin:J

    .line 25
    .line 26
    sget-object v0, LKQQ/ProfFullUsrQryReq;->cache_vFriendUin:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, LKQQ/ProfFullUsrQryReq;->cache_vFriendUin:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, LKQQ/ProfFullUsrQryReq;->cache_vFriendUin:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, LKQQ/ProfFullUsrQryReq;->cache_vFriendUin:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, LKQQ/ProfFullUsrQryReq;->vFriendUin:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iRetIncomPlete:I

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LKQQ/ProfFullUsrQryReq;->iRetIncomPlete:I

    .line 68
    .line 69
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iReloadFlag:I

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, LKQQ/ProfFullUsrQryReq;->iReloadFlag:I

    .line 77
    .line 78
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iGetTagFlag:I

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, LKQQ/ProfFullUsrQryReq;->iGetTagFlag:I

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iAppId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/ProfFullUsrQryReq;->strSessionKey:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LKQQ/ProfFullUsrQryReq;->usruin:J

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LKQQ/ProfFullUsrQryReq;->vFriendUin:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iRetIncomPlete:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iReloadFlag:I

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LKQQ/ProfFullUsrQryReq;->iGetTagFlag:I

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
