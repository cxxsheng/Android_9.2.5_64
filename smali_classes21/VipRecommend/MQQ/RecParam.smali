.class public final LVipRecommend/MQQ/RecParam;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_payParam:LVipRecommend/MQQ/PayParam;


# instance fields
.field public buttonText:Ljava/lang/String;

.field public canOpen:I

.field public h5Pay:I

.field public is_svip:I

.field public is_vip:I

.field public is_year:I

.field public openMode:I

.field public openMonth:I

.field public payParam:LVipRecommend/MQQ/PayParam;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LVipRecommend/MQQ/RecParam;->canOpen:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LVipRecommend/MQQ/RecParam;->type:Ljava/lang/String;

    .line 4
    iput v0, p0, LVipRecommend/MQQ/RecParam;->openMode:I

    .line 5
    iput v0, p0, LVipRecommend/MQQ/RecParam;->openMonth:I

    .line 6
    iput-object v1, p0, LVipRecommend/MQQ/RecParam;->buttonText:Ljava/lang/String;

    .line 7
    iput v0, p0, LVipRecommend/MQQ/RecParam;->h5Pay:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LVipRecommend/MQQ/RecParam;->payParam:LVipRecommend/MQQ/PayParam;

    .line 9
    iput v0, p0, LVipRecommend/MQQ/RecParam;->is_vip:I

    .line 10
    iput v0, p0, LVipRecommend/MQQ/RecParam;->is_svip:I

    .line 11
    iput v0, p0, LVipRecommend/MQQ/RecParam;->is_year:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;ILVipRecommend/MQQ/PayParam;III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LVipRecommend/MQQ/RecParam;->canOpen:I

    .line 14
    iput-object p2, p0, LVipRecommend/MQQ/RecParam;->type:Ljava/lang/String;

    .line 15
    iput p3, p0, LVipRecommend/MQQ/RecParam;->openMode:I

    .line 16
    iput p4, p0, LVipRecommend/MQQ/RecParam;->openMonth:I

    .line 17
    iput-object p5, p0, LVipRecommend/MQQ/RecParam;->buttonText:Ljava/lang/String;

    .line 18
    iput p6, p0, LVipRecommend/MQQ/RecParam;->h5Pay:I

    .line 19
    iput-object p7, p0, LVipRecommend/MQQ/RecParam;->payParam:LVipRecommend/MQQ/PayParam;

    .line 20
    iput p8, p0, LVipRecommend/MQQ/RecParam;->is_vip:I

    .line 21
    iput p9, p0, LVipRecommend/MQQ/RecParam;->is_svip:I

    .line 22
    iput p10, p0, LVipRecommend/MQQ/RecParam;->is_year:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LVipRecommend/MQQ/RecParam;->canOpen:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LVipRecommend/MQQ/RecParam;->canOpen:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LVipRecommend/MQQ/RecParam;->type:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LVipRecommend/MQQ/RecParam;->openMode:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LVipRecommend/MQQ/RecParam;->openMode:I

    .line 25
    .line 26
    iget v0, p0, LVipRecommend/MQQ/RecParam;->openMonth:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LVipRecommend/MQQ/RecParam;->openMonth:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LVipRecommend/MQQ/RecParam;->buttonText:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, LVipRecommend/MQQ/RecParam;->h5Pay:I

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LVipRecommend/MQQ/RecParam;->h5Pay:I

    .line 50
    .line 51
    sget-object v0, LVipRecommend/MQQ/RecParam;->cache_payParam:LVipRecommend/MQQ/PayParam;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, LVipRecommend/MQQ/PayParam;

    .line 56
    .line 57
    invoke-direct {v0}, LVipRecommend/MQQ/PayParam;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LVipRecommend/MQQ/RecParam;->cache_payParam:LVipRecommend/MQQ/PayParam;

    .line 61
    .line 62
    :cond_0
    sget-object v0, LVipRecommend/MQQ/RecParam;->cache_payParam:LVipRecommend/MQQ/PayParam;

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LVipRecommend/MQQ/PayParam;

    .line 70
    .line 71
    iput-object v0, p0, LVipRecommend/MQQ/RecParam;->payParam:LVipRecommend/MQQ/PayParam;

    .line 72
    .line 73
    iget v0, p0, LVipRecommend/MQQ/RecParam;->is_vip:I

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, LVipRecommend/MQQ/RecParam;->is_vip:I

    .line 81
    .line 82
    iget v0, p0, LVipRecommend/MQQ/RecParam;->is_svip:I

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, LVipRecommend/MQQ/RecParam;->is_svip:I

    .line 91
    .line 92
    iget v0, p0, LVipRecommend/MQQ/RecParam;->is_year:I

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, LVipRecommend/MQQ/RecParam;->is_year:I

    .line 101
    .line 102
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LVipRecommend/MQQ/RecParam;->canOpen:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LVipRecommend/MQQ/RecParam;->type:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LVipRecommend/MQQ/RecParam;->openMode:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LVipRecommend/MQQ/RecParam;->openMonth:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LVipRecommend/MQQ/RecParam;->buttonText:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LVipRecommend/MQQ/RecParam;->h5Pay:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LVipRecommend/MQQ/RecParam;->payParam:LVipRecommend/MQQ/PayParam;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LVipRecommend/MQQ/RecParam;->is_vip:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LVipRecommend/MQQ/RecParam;->is_svip:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LVipRecommend/MQQ/RecParam;->is_year:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
