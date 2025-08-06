.class public final LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_receiver:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arch:I

.field public clientIp:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

.field public giftItemId:J

.field public giftType:I

.field public isBack:Z

.field public isPrivate:Z

.field public isTiming:Z

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public receiver:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public recv_source:I

.field public s_back_id:Ljava/lang/String;

.field public sendTime:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->cache_giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->cache_receiver:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->cache_receiver:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->cache_mapExt:Ljava/util/Map;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftType:I

    .line 4
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->receiver:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftItemId:J

    const-string/jumbo v2, ""

    .line 6
    iput-object v2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->content:Ljava/lang/String;

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isBack:Z

    .line 8
    iput-boolean v3, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isPrivate:Z

    .line 9
    iput-object v2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->url:Ljava/lang/String;

    .line 10
    iput-boolean v3, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isTiming:Z

    .line 11
    iput-object v2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->sendTime:Ljava/lang/String;

    .line 12
    iput v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->arch:I

    .line 13
    iput-object v2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->s_back_id:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->clientIp:Ljava/lang/String;

    .line 15
    iput v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->recv_source:I

    .line 16
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;ILjava/util/ArrayList;JLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 18
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    move v1, p2

    .line 19
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftType:I

    move-object v1, p3

    .line 20
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->receiver:Ljava/util/ArrayList;

    move-wide v1, p4

    .line 21
    iput-wide v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftItemId:J

    move-object v1, p6

    .line 22
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->content:Ljava/lang/String;

    move v1, p7

    .line 23
    iput-boolean v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isBack:Z

    move v1, p8

    .line 24
    iput-boolean v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isPrivate:Z

    move-object v1, p9

    .line 25
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->url:Ljava/lang/String;

    move v1, p10

    .line 26
    iput-boolean v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isTiming:Z

    move-object v1, p11

    .line 27
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->sendTime:Ljava/lang/String;

    move v1, p12

    .line 28
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->arch:I

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->s_back_id:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->clientIp:Ljava/lang/String;

    move/from16 v1, p15

    .line 31
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->recv_source:I

    move-object/from16 v1, p16

    .line 32
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->mapExt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->cache_giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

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
    check-cast v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftType:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftType:I

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->cache_receiver:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->receiver:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-wide v3, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftItemId:J

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftItemId:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->content:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isBack:Z

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isBack:Z

    .line 56
    .line 57
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isPrivate:Z

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isPrivate:Z

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->url:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isTiming:Z

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isTiming:Z

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->sendTime:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->arch:I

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
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->arch:I

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->s_back_id:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->clientIp:Ljava/lang/String;

    .line 116
    .line 117
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->recv_source:I

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->recv_source:I

    .line 126
    .line 127
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->cache_mapExt:Ljava/util/Map;

    .line 128
    .line 129
    const/16 v2, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/util/Map;

    .line 136
    .line 137
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->mapExt:Ljava/util/Map;

    .line 138
    .line 139
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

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
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->receiver:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftItemId:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->content:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isBack:Z

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isPrivate:Z

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->url:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isTiming:Z

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->sendTime:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->arch:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->s_back_id:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->clientIp:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->recv_source:I

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->mapExt:Ljava/util/Map;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method
