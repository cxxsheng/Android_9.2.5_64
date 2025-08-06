.class public final LWallet/AcsBatchSubNoticeRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_msgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/AcsMsg;",
            ">;"
        }
    .end annotation
.end field

.field static cache_retry_msgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public err_str:Ljava/lang/String;

.field public msgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/AcsMsg;",
            ">;"
        }
    .end annotation
.end field

.field public ret_code:I

.field public retry_msgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public succeed_count:I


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
    sput-object v0, LWallet/AcsBatchSubNoticeRsp;->cache_msgs:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LWallet/AcsMsg;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/AcsMsg;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LWallet/AcsBatchSubNoticeRsp;->cache_msgs:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LWallet/AcsBatchSubNoticeRsp;->cache_retry_msgs:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LWallet/AcsBatchSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 4
    iput v0, p0, LWallet/AcsBatchSubNoticeRsp;->succeed_count:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LWallet/AcsBatchSubNoticeRsp;->msgs:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LWallet/AcsBatchSubNoticeRsp;->retry_msgs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LWallet/AcsMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 9
    iput-object p2, p0, LWallet/AcsBatchSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 10
    iput p3, p0, LWallet/AcsBatchSubNoticeRsp;->succeed_count:I

    .line 11
    iput-object p4, p0, LWallet/AcsBatchSubNoticeRsp;->msgs:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, LWallet/AcsBatchSubNoticeRsp;->retry_msgs:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LWallet/AcsBatchSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LWallet/AcsBatchSubNoticeRsp;->succeed_count:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LWallet/AcsBatchSubNoticeRsp;->succeed_count:I

    .line 25
    .line 26
    sget-object v0, LWallet/AcsBatchSubNoticeRsp;->cache_msgs:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v0, p0, LWallet/AcsBatchSubNoticeRsp;->msgs:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v0, LWallet/AcsBatchSubNoticeRsp;->cache_retry_msgs:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object p1, p0, LWallet/AcsBatchSubNoticeRsp;->retry_msgs:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/AcsBatchSubNoticeRsp;->err_str:Ljava/lang/String;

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
    iget v0, p0, LWallet/AcsBatchSubNoticeRsp;->succeed_count:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LWallet/AcsBatchSubNoticeRsp;->msgs:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LWallet/AcsBatchSubNoticeRsp;->retry_msgs:Ljava/util/ArrayList;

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
    return-void
.end method
