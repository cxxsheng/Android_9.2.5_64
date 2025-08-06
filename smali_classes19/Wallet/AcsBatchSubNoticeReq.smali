.class public final LWallet/AcsBatchSubNoticeReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_head:LWallet/AcsHead;

.field static cache_msg_id_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public domain:Ljava/lang/String;

.field public head:LWallet/AcsHead;

.field public msg_id_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LWallet/AcsHead;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/AcsHead;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWallet/AcsBatchSubNoticeReq;->cache_head:LWallet/AcsHead;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LWallet/AcsBatchSubNoticeReq;->cache_msg_id_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LWallet/AcsBatchSubNoticeReq;->head:LWallet/AcsHead;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LWallet/AcsBatchSubNoticeReq;->uin:J

    .line 4
    iput-object v0, p0, LWallet/AcsBatchSubNoticeReq;->msg_id_list:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LWallet/AcsBatchSubNoticeReq;->domain:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LWallet/AcsHead;JLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWallet/AcsHead;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LWallet/AcsBatchSubNoticeReq;->head:LWallet/AcsHead;

    .line 8
    iput-wide p2, p0, LWallet/AcsBatchSubNoticeReq;->uin:J

    .line 9
    iput-object p4, p0, LWallet/AcsBatchSubNoticeReq;->msg_id_list:Ljava/util/ArrayList;

    .line 10
    iput-object p5, p0, LWallet/AcsBatchSubNoticeReq;->domain:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LWallet/AcsBatchSubNoticeReq;->cache_head:LWallet/AcsHead;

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
    check-cast v0, LWallet/AcsHead;

    .line 9
    .line 10
    iput-object v0, p0, LWallet/AcsBatchSubNoticeReq;->head:LWallet/AcsHead;

    .line 11
    .line 12
    iget-wide v2, p0, LWallet/AcsBatchSubNoticeReq;->uin:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LWallet/AcsBatchSubNoticeReq;->uin:J

    .line 20
    .line 21
    sget-object v0, LWallet/AcsBatchSubNoticeReq;->cache_msg_id_list:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LWallet/AcsBatchSubNoticeReq;->msg_id_list:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LWallet/AcsBatchSubNoticeReq;->domain:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWallet/AcsBatchSubNoticeReq;->head:LWallet/AcsHead;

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
    iget-wide v0, p0, LWallet/AcsBatchSubNoticeReq;->uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LWallet/AcsBatchSubNoticeReq;->msg_id_list:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LWallet/AcsBatchSubNoticeReq;->domain:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
