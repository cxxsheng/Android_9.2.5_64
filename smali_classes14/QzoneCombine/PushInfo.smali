.class public final LQzoneCombine/PushInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQzoneCombine/SingleMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Mark:Ljava/lang/String;

.field public opUin:J

.field public uin:J

.field public vecMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQzoneCombine/SingleMsg;",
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
    sput-object v0, LQzoneCombine/PushInfo;->cache_vecMsg:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LQzoneCombine/SingleMsg;

    .line 9
    .line 10
    invoke-direct {v0}, LQzoneCombine/SingleMsg;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQzoneCombine/PushInfo;->cache_vecMsg:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LQzoneCombine/SingleMsg;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-wide p1, p0, LQzoneCombine/PushInfo;->uin:J

    .line 5
    iput-object p3, p0, LQzoneCombine/PushInfo;->vecMsg:Ljava/util/ArrayList;

    .line 6
    iput-wide p4, p0, LQzoneCombine/PushInfo;->opUin:J

    .line 7
    iput-object p6, p0, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQzoneCombine/PushInfo;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LQzoneCombine/PushInfo;->uin:J

    .line 9
    .line 10
    sget-object v0, LQzoneCombine/PushInfo;->cache_vecMsg:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LQzoneCombine/PushInfo;->vecMsg:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-wide v0, p0, LQzoneCombine/PushInfo;->opUin:J

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LQzoneCombine/PushInfo;->opUin:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQzoneCombine/PushInfo;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQzoneCombine/PushInfo;->vecMsg:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LQzoneCombine/PushInfo;->opUin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
