.class public final LAccostSvc/RichMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_VecMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAccostSvc/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stSender:LAccostSvc/UserInfo;


# instance fields
.field public VecMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAccostSvc/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public iActionID:I

.field public sAction:Ljava/lang/String;

.field public stSender:LAccostSvc/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAccostSvc/RichMsg;->VecMsg:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LAccostSvc/RichMsg;->sAction:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LAccostSvc/RichMsg;->stSender:LAccostSvc/UserInfo;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LAccostSvc/RichMsg;->iActionID:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LAccostSvc/UserInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LAccostSvc/MsgItem;",
            ">;",
            "Ljava/lang/String;",
            "LAccostSvc/UserInfo;",
            "I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LAccostSvc/RichMsg;->VecMsg:Ljava/util/ArrayList;

    .line 8
    iput-object p2, p0, LAccostSvc/RichMsg;->sAction:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LAccostSvc/RichMsg;->stSender:LAccostSvc/UserInfo;

    .line 10
    iput p4, p0, LAccostSvc/RichMsg;->iActionID:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LAccostSvc/RichMsg;->cache_VecMsg:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LAccostSvc/RichMsg;->cache_VecMsg:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LAccostSvc/MsgItem;

    .line 13
    .line 14
    invoke-direct {v0}, LAccostSvc/MsgItem;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LAccostSvc/RichMsg;->cache_VecMsg:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LAccostSvc/RichMsg;->cache_VecMsg:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LAccostSvc/RichMsg;->VecMsg:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LAccostSvc/RichMsg;->sAction:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, LAccostSvc/RichMsg;->cache_stSender:LAccostSvc/UserInfo;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, LAccostSvc/UserInfo;

    .line 45
    .line 46
    invoke-direct {v0}, LAccostSvc/UserInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, LAccostSvc/RichMsg;->cache_stSender:LAccostSvc/UserInfo;

    .line 50
    .line 51
    :cond_1
    sget-object v0, LAccostSvc/RichMsg;->cache_stSender:LAccostSvc/UserInfo;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LAccostSvc/UserInfo;

    .line 59
    .line 60
    iput-object v0, p0, LAccostSvc/RichMsg;->stSender:LAccostSvc/UserInfo;

    .line 61
    .line 62
    iget v0, p0, LAccostSvc/RichMsg;->iActionID:I

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, LAccostSvc/RichMsg;->iActionID:I

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LAccostSvc/RichMsg;->VecMsg:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LAccostSvc/RichMsg;->sAction:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LAccostSvc/RichMsg;->stSender:LAccostSvc/UserInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LAccostSvc/RichMsg;->iActionID:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
