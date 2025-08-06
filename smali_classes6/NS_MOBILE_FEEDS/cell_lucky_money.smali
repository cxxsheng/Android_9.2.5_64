.class public final LNS_MOBILE_FEEDS/cell_lucky_money;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_getLuckyMoneyMen:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public getLuckyMoneyMen:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public isGeted:I

.field public isGrabEnd:I

.field public luckyMoneyAllocType:I

.field public luckyMoneyId:Ljava/lang/String;

.field public luckyMoneyPayId:Ljava/lang/String;

.field public luckyMoneyType:I

.field public num:I

.field public paswdShowComment:I

.field public uiHbCreateTime:J

.field public uiHbHostUin:J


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
    sput-object v0, LNS_MOBILE_FEEDS/cell_lucky_money;->cache_getLuckyMoneyMen:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_lucky_money;->cache_getLuckyMoneyMen:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/cell_lucky_money;->cache_extendinfo:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->num:I

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGeted:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->getLuckyMoneyMen:Ljava/util/ArrayList;

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->actionUrl:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->extendinfo:Ljava/util/Map;

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyId:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyPayId:Ljava/lang/String;

    .line 9
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGrabEnd:I

    .line 10
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyType:I

    .line 11
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyAllocType:I

    .line 12
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->paswdShowComment:I

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbHostUin:J

    .line 14
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbCreateTime:J

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IIIIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIJJ)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput p1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->num:I

    .line 17
    iput p2, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGeted:I

    .line 18
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->getLuckyMoneyMen:Ljava/util/ArrayList;

    .line 19
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->actionUrl:Ljava/lang/String;

    .line 20
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->extendinfo:Ljava/util/Map;

    .line 21
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyId:Ljava/lang/String;

    .line 22
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyPayId:Ljava/lang/String;

    .line 23
    iput p8, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGrabEnd:I

    .line 24
    iput p9, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyType:I

    .line 25
    iput p10, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyAllocType:I

    .line 26
    iput p11, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->paswdShowComment:I

    .line 27
    iput-wide p12, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbHostUin:J

    .line 28
    iput-wide p14, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbCreateTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->num:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->num:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGeted:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGeted:I

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_FEEDS/cell_lucky_money;->cache_getLuckyMoneyMen:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->getLuckyMoneyMen:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->actionUrl:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_FEEDS/cell_lucky_money;->cache_extendinfo:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map;

    .line 45
    .line 46
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->extendinfo:Ljava/util/Map;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyId:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyPayId:Ljava/lang/String;

    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGrabEnd:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGrabEnd:I

    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyType:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyType:I

    .line 80
    .line 81
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyAllocType:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyAllocType:I

    .line 90
    .line 91
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->paswdShowComment:I

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->paswdShowComment:I

    .line 100
    .line 101
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbHostUin:J

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbHostUin:J

    .line 110
    .line 111
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbCreateTime:J

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbCreateTime:J

    .line 120
    .line 121
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->num:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGeted:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->getLuckyMoneyMen:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->actionUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->extendinfo:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyId:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyPayId:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGrabEnd:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyType:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyAllocType:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->paswdShowComment:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbHostUin:J

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 85
    .line 86
    .line 87
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->uiHbCreateTime:J

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
