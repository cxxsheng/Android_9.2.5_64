.class public final LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public format:Ljava/lang/String;

.field public item_id:J

.field public item_type:I

.field public name:Ljava/lang/String;

.field public picUrl:Ljava/lang/String;

.field public picUrl_188:Ljava/lang/String;

.field public pre_format:Ljava/lang/String;

.field public price:I

.field public remark:Ljava/lang/String;

.field public special_type:I

.field public url_audio:Ljava/lang/String;

.field public url_video:Ljava/lang/String;

.field public url_video_thumbnail:Ljava/lang/String;

.field public vip_price:I

.field public warm_msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->format:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->remark:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->pre_format:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->warm_msg:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_audio:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video_thumbnail:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl_188:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 13
    iput-wide v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_id:J

    move-object v1, p3

    .line 14
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->name:Ljava/lang/String;

    move v1, p4

    .line 15
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->price:I

    move v1, p5

    .line 16
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->vip_price:I

    move-object v1, p6

    .line 17
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->format:Ljava/lang/String;

    move v1, p7

    .line 18
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_type:I

    move-object v1, p8

    .line 19
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->remark:Ljava/lang/String;

    move v1, p9

    .line 20
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->special_type:I

    move-object v1, p10

    .line 21
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->pre_format:Ljava/lang/String;

    move-object v1, p11

    .line 22
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl:Ljava/lang/String;

    move-object v1, p12

    .line 23
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->warm_msg:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 24
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_audio:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 25
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video_thumbnail:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 27
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl_188:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_id:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->price:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->price:I

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->vip_price:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->vip_price:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->format:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_type:I

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_type:I

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->remark:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->special_type:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->special_type:I

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->pre_format:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->warm_msg:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_audio:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v0, 0xd

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video_thumbnail:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0xe

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl_188:Ljava/lang/String;

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->price:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->vip_price:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->format:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->item_type:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->remark:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->special_type:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->pre_format:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->warm_msg:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_audio:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->url_video_thumbnail:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;->picUrl_188:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method
