.class public final LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public btn_link_1:Ljava/lang/String;

.field public btn_link_2:Ljava/lang/String;

.field public btn_pic_1:Ljava/lang/String;

.field public btn_pic_2:Ljava/lang/String;

.field public btn_pic_reply:Ljava/lang/String;

.field public btn_reply:Z

.field public card_url:Ljava/lang/String;

.field public pic_100:Ljava/lang/String;

.field public pic_65:Ljava/lang/String;

.field public pic_background:Ljava/lang/String;

.field public pic_baseurl:Ljava/lang/String;

.field public pic_big:Ljava/lang/String;

.field public word_desc:Ljava/lang/String;

.field public word_msg:Ljava/lang/String;

.field public word_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_baseurl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_background:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_65:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_100:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_big:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_reply:Z

    .line 8
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_reply:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_1:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_1:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_2:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_2:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_name:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_desc:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_msg:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->card_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 18
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_baseurl:Ljava/lang/String;

    .line 19
    iput-object p2, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_background:Ljava/lang/String;

    .line 20
    iput-object p3, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_65:Ljava/lang/String;

    .line 21
    iput-object p4, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_100:Ljava/lang/String;

    .line 22
    iput-object p5, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_big:Ljava/lang/String;

    .line 23
    iput-boolean p6, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_reply:Z

    .line 24
    iput-object p7, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_reply:Ljava/lang/String;

    .line 25
    iput-object p8, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_1:Ljava/lang/String;

    .line 26
    iput-object p9, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_1:Ljava/lang/String;

    .line 27
    iput-object p10, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_2:Ljava/lang/String;

    .line 28
    iput-object p11, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_2:Ljava/lang/String;

    .line 29
    iput-object p12, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_name:Ljava/lang/String;

    .line 30
    iput-object p13, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_desc:Ljava/lang/String;

    .line 31
    iput-object p14, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_msg:Ljava/lang/String;

    .line 32
    iput-object p15, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->card_url:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_baseurl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_background:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_65:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_100:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_big:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_reply:Z

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput-boolean v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_reply:Z

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_reply:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_1:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_1:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_2:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_2:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_name:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_desc:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v1, 0xd

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_msg:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->card_url:Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_baseurl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_background:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_65:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_100:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_big:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_reply:Z

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_reply:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_1:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_1:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_2:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_2:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_9
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_name:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_a
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_desc:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_b
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_msg:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    const/16 v1, 0xd

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_c
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->card_url:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_d
    return-void
.end method
