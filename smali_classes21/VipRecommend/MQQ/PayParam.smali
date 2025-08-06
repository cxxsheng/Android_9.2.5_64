.class public final LVipRecommend/MQQ/PayParam;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public app_id:Ljava/lang/String;

.field public maxUpMonth:I

.field public offerid:Ljava/lang/String;

.field public openMode:I

.field public openMonth:I

.field public openServicePrice:I

.field public openType:I

.field public pay_item:I

.field public product_id:Ljava/lang/String;

.field public product_type:Ljava/lang/String;

.field public qq_product_id:I

.field public qq_product_name:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;

.field public serviceType:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->type:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LVipRecommend/MQQ/PayParam;->openMode:I

    .line 4
    iput v1, p0, LVipRecommend/MQQ/PayParam;->openMonth:I

    .line 5
    iput v1, p0, LVipRecommend/MQQ/PayParam;->maxUpMonth:I

    .line 6
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->offerid:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->serviceType:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->serviceName:Ljava/lang/String;

    .line 9
    iput v1, p0, LVipRecommend/MQQ/PayParam;->openType:I

    .line 10
    iput v1, p0, LVipRecommend/MQQ/PayParam;->openServicePrice:I

    .line 11
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->app_id:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->product_id:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->product_type:Ljava/lang/String;

    .line 14
    iput v1, p0, LVipRecommend/MQQ/PayParam;->pay_item:I

    .line 15
    iput v1, p0, LVipRecommend/MQQ/PayParam;->qq_product_id:I

    .line 16
    iput-object v0, p0, LVipRecommend/MQQ/PayParam;->qq_product_name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 18
    iput-object p1, p0, LVipRecommend/MQQ/PayParam;->type:Ljava/lang/String;

    .line 19
    iput p2, p0, LVipRecommend/MQQ/PayParam;->openMode:I

    .line 20
    iput p3, p0, LVipRecommend/MQQ/PayParam;->openMonth:I

    .line 21
    iput p4, p0, LVipRecommend/MQQ/PayParam;->maxUpMonth:I

    .line 22
    iput-object p5, p0, LVipRecommend/MQQ/PayParam;->offerid:Ljava/lang/String;

    .line 23
    iput-object p6, p0, LVipRecommend/MQQ/PayParam;->serviceType:Ljava/lang/String;

    .line 24
    iput-object p7, p0, LVipRecommend/MQQ/PayParam;->serviceName:Ljava/lang/String;

    .line 25
    iput p8, p0, LVipRecommend/MQQ/PayParam;->openType:I

    .line 26
    iput p9, p0, LVipRecommend/MQQ/PayParam;->openServicePrice:I

    .line 27
    iput-object p10, p0, LVipRecommend/MQQ/PayParam;->app_id:Ljava/lang/String;

    .line 28
    iput-object p11, p0, LVipRecommend/MQQ/PayParam;->product_id:Ljava/lang/String;

    .line 29
    iput-object p12, p0, LVipRecommend/MQQ/PayParam;->product_type:Ljava/lang/String;

    .line 30
    iput p13, p0, LVipRecommend/MQQ/PayParam;->pay_item:I

    .line 31
    iput p14, p0, LVipRecommend/MQQ/PayParam;->qq_product_id:I

    .line 32
    iput-object p15, p0, LVipRecommend/MQQ/PayParam;->qq_product_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LVipRecommend/MQQ/PayParam;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LVipRecommend/MQQ/PayParam;->openMode:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, LVipRecommend/MQQ/PayParam;->openMode:I

    .line 16
    .line 17
    iget v2, p0, LVipRecommend/MQQ/PayParam;->openMonth:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, LVipRecommend/MQQ/PayParam;->openMonth:I

    .line 25
    .line 26
    iget v2, p0, LVipRecommend/MQQ/PayParam;->maxUpMonth:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LVipRecommend/MQQ/PayParam;->maxUpMonth:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LVipRecommend/MQQ/PayParam;->offerid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LVipRecommend/MQQ/PayParam;->serviceType:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, LVipRecommend/MQQ/PayParam;->serviceName:Ljava/lang/String;

    .line 55
    .line 56
    iget v1, p0, LVipRecommend/MQQ/PayParam;->openType:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, LVipRecommend/MQQ/PayParam;->openType:I

    .line 64
    .line 65
    iget v1, p0, LVipRecommend/MQQ/PayParam;->openServicePrice:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LVipRecommend/MQQ/PayParam;->openServicePrice:I

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LVipRecommend/MQQ/PayParam;->app_id:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, LVipRecommend/MQQ/PayParam;->product_id:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, LVipRecommend/MQQ/PayParam;->product_type:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, p0, LVipRecommend/MQQ/PayParam;->pay_item:I

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, LVipRecommend/MQQ/PayParam;->pay_item:I

    .line 108
    .line 109
    iget v1, p0, LVipRecommend/MQQ/PayParam;->qq_product_id:I

    .line 110
    .line 111
    const/16 v2, 0xd

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p0, LVipRecommend/MQQ/PayParam;->qq_product_id:I

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, LVipRecommend/MQQ/PayParam;->qq_product_name:Ljava/lang/String;

    .line 126
    .line 127
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->type:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LVipRecommend/MQQ/PayParam;->openMode:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LVipRecommend/MQQ/PayParam;->openMonth:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LVipRecommend/MQQ/PayParam;->maxUpMonth:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->offerid:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->serviceType:Ljava/lang/String;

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
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->serviceName:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LVipRecommend/MQQ/PayParam;->openType:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LVipRecommend/MQQ/PayParam;->openServicePrice:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->app_id:Ljava/lang/String;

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
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->product_id:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->product_type:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget v0, p0, LVipRecommend/MQQ/PayParam;->pay_item:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, LVipRecommend/MQQ/PayParam;->qq_product_id:I

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, LVipRecommend/MQQ/PayParam;->qq_product_name:Ljava/lang/String;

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
