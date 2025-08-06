.class public final LQC/UniLoginCheckReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHamletList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stKeyWord:LQC/GetUsrKeyWordInfoReq;

.field static cache_stLogin:LQC/LoginInfo;


# instance fields
.field public stHamletList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;"
        }
    .end annotation
.end field

.field public stKeyWord:LQC/GetUsrKeyWordInfoReq;

.field public stLogin:LQC/LoginInfo;

.field public uAppidMask:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQC/LoginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/LoginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/UniLoginCheckReq;->cache_stLogin:LQC/LoginInfo;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/UniLoginCheckReq;->cache_stHamletList:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LQC/Hamlet;

    .line 16
    .line 17
    invoke-direct {v0}, LQC/Hamlet;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LQC/UniLoginCheckReq;->cache_stHamletList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LQC/GetUsrKeyWordInfoReq;

    .line 26
    .line 27
    invoke-direct {v0}, LQC/GetUsrKeyWordInfoReq;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LQC/UniLoginCheckReq;->cache_stKeyWord:LQC/GetUsrKeyWordInfoReq;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/UniLoginCheckReq;->stLogin:LQC/LoginInfo;

    .line 3
    iput-object v0, p0, LQC/UniLoginCheckReq;->stHamletList:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LQC/UniLoginCheckReq;->uAppidMask:J

    .line 5
    iput-object v0, p0, LQC/UniLoginCheckReq;->stKeyWord:LQC/GetUsrKeyWordInfoReq;

    return-void
.end method

.method public constructor <init>(LQC/LoginInfo;Ljava/util/ArrayList;JLQC/GetUsrKeyWordInfoReq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQC/LoginInfo;",
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;J",
            "LQC/GetUsrKeyWordInfoReq;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LQC/UniLoginCheckReq;->stLogin:LQC/LoginInfo;

    .line 8
    iput-object p2, p0, LQC/UniLoginCheckReq;->stHamletList:Ljava/util/ArrayList;

    .line 9
    iput-wide p3, p0, LQC/UniLoginCheckReq;->uAppidMask:J

    .line 10
    iput-object p5, p0, LQC/UniLoginCheckReq;->stKeyWord:LQC/GetUsrKeyWordInfoReq;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LQC/UniLoginCheckReq;->cache_stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LQC/LoginInfo;

    .line 9
    .line 10
    iput-object v0, p0, LQC/UniLoginCheckReq;->stLogin:LQC/LoginInfo;

    .line 11
    .line 12
    sget-object v0, LQC/UniLoginCheckReq;->cache_stHamletList:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LQC/UniLoginCheckReq;->stHamletList:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-wide v2, p0, LQC/UniLoginCheckReq;->uAppidMask:J

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, LQC/UniLoginCheckReq;->uAppidMask:J

    .line 31
    .line 32
    sget-object v0, LQC/UniLoginCheckReq;->cache_stKeyWord:LQC/GetUsrKeyWordInfoReq;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LQC/GetUsrKeyWordInfoReq;

    .line 40
    .line 41
    iput-object p1, p0, LQC/UniLoginCheckReq;->stKeyWord:LQC/GetUsrKeyWordInfoReq;

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQC/UniLoginCheckReq;->stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LQC/UniLoginCheckReq;->stHamletList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-wide v0, p0, LQC/UniLoginCheckReq;->uAppidMask:J

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LQC/UniLoginCheckReq;->stKeyWord:LQC/GetUsrKeyWordInfoReq;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
