.class public final LNS_MOBILE_FEEDS/cell_red_bonus;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_payMans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_redbonus_man;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public isPayed:I

.field public payMans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_redbonus_man;",
            ">;"
        }
    .end annotation
.end field

.field public payMenNum:J

.field public payMoney:J

.field public payNum:J

.field public payTotalAccount:J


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
    sput-object v0, LNS_MOBILE_FEEDS/cell_red_bonus;->cache_payMans:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_redbonus_man;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_redbonus_man;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_red_bonus;->cache_payMans:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payNum:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payTotalAccount:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->isPayed:I

    .line 5
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMoney:J

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMans:Ljava/util/ArrayList;

    const-string/jumbo v2, ""

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->actionUrl:Ljava/lang/String;

    .line 8
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMenNum:J

    return-void
.end method

.method public constructor <init>(JJIJLjava/util/ArrayList;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJ",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_redbonus_man;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payNum:J

    .line 11
    iput-wide p3, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payTotalAccount:J

    .line 12
    iput p5, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->isPayed:I

    .line 13
    iput-wide p6, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMoney:J

    .line 14
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMans:Ljava/util/ArrayList;

    .line 15
    iput-object p9, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->actionUrl:Ljava/lang/String;

    .line 16
    iput-wide p10, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMenNum:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payNum:J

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
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payNum:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payTotalAccount:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payTotalAccount:J

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->isPayed:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->isPayed:I

    .line 27
    .line 28
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMoney:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMoney:J

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_FEEDS/cell_red_bonus;->cache_payMans:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMans:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->actionUrl:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMenNum:J

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMenNum:J

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payNum:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payTotalAccount:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->isPayed:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMoney:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMans:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->actionUrl:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMenNum:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
