.class public final LUserGrowth/stGetSubjectMsgDetailRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_readMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotifyMsg;",
            ">;"
        }
    .end annotation
.end field

.field static cache_totalCount:LUserGrowth/stMsgRedDotCount;

.field static cache_unreadMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotifyMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public isFinished:Z

.field public readMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotifyMsg;",
            ">;"
        }
    .end annotation
.end field

.field public subjectID:I

.field public totalCount:LUserGrowth/stMsgRedDotCount;

.field public unreadMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotifyMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stMsgRedDotCount;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stMsgRedDotCount;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_totalCount:LUserGrowth/stMsgRedDotCount;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_unreadMsg:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stNotifyMsg;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stNotifyMsg;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_unreadMsg:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_readMsg:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LUserGrowth/stNotifyMsg;

    .line 33
    .line 34
    invoke-direct {v0}, LUserGrowth/stNotifyMsg;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_readMsg:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->attachInfo:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->isFinished:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->subjectID:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->totalCount:LUserGrowth/stMsgRedDotCount;

    .line 6
    iput-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->unreadMsg:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->readMsg:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILUserGrowth/stMsgRedDotCount;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "LUserGrowth/stMsgRedDotCount;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotifyMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotifyMsg;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->attachInfo:Ljava/lang/String;

    .line 10
    iput-boolean p2, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->isFinished:Z

    .line 11
    iput p3, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->subjectID:I

    .line 12
    iput-object p4, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->totalCount:LUserGrowth/stMsgRedDotCount;

    .line 13
    iput-object p5, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->unreadMsg:Ljava/util/ArrayList;

    .line 14
    iput-object p6, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->readMsg:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->attachInfo:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->isFinished:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->isFinished:Z

    .line 16
    .line 17
    iget v1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->subjectID:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->subjectID:I

    .line 25
    .line 26
    sget-object v1, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_totalCount:LUserGrowth/stMsgRedDotCount;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LUserGrowth/stMsgRedDotCount;

    .line 34
    .line 35
    iput-object v1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->totalCount:LUserGrowth/stMsgRedDotCount;

    .line 36
    .line 37
    sget-object v1, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_unreadMsg:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->unreadMsg:Ljava/util/ArrayList;

    .line 47
    .line 48
    sget-object v1, LUserGrowth/stGetSubjectMsgDetailRsp;->cache_readMsg:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object p1, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->readMsg:Ljava/util/ArrayList;

    .line 58
    .line 59
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->isFinished:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->subjectID:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->totalCount:LUserGrowth/stMsgRedDotCount;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->unreadMsg:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LUserGrowth/stGetSubjectMsgDetailRsp;->readMsg:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
