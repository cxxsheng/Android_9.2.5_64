.class public final LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;


# instance fields
.field public backgroundImg:Ljava/lang/String;

.field public canDIY:Z

.field public defaultImg:Ljava/lang/String;

.field public disableVoice:I

.field public fontColor:Ljava/lang/String;

.field public fontSize:I

.field public id:J

.field public lineSpace:I

.field public name:Ljava/lang/String;

.field public previewImg:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->remark:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->previewImg:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->defaultImg:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->backgroundImg:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->canDIY:Z

    .line 8
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontColor:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_TEMPLATE_GIFT/text_region;ZIILjava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->id:J

    .line 11
    iput-object p3, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->name:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->remark:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->previewImg:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->defaultImg:Ljava/lang/String;

    .line 15
    iput-object p7, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->backgroundImg:Ljava/lang/String;

    .line 16
    iput-object p8, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 17
    iput-boolean p9, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->canDIY:Z

    .line 18
    iput p10, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->lineSpace:I

    .line 19
    iput p11, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontSize:I

    .line 20
    iput-object p12, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontColor:Ljava/lang/String;

    .line 21
    iput p13, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->disableVoice:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->id:J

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
    iput-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->id:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->remark:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->previewImg:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->defaultImg:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->backgroundImg:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->cache_textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 50
    .line 51
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/text_region;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->cache_textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 55
    .line 56
    :cond_0
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->cache_textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 64
    .line 65
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 66
    .line 67
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->canDIY:Z

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->canDIY:Z

    .line 75
    .line 76
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->lineSpace:I

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->lineSpace:I

    .line 85
    .line 86
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontSize:I

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontSize:I

    .line 95
    .line 96
    const/16 v0, 0xa

    .line 97
    .line 98
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontColor:Ljava/lang/String;

    .line 103
    .line 104
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->disableVoice:I

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->disableVoice:I

    .line 113
    .line 114
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->remark:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->previewImg:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->defaultImg:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->backgroundImg:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->textRegion:LNS_MOBILE_TEMPLATE_GIFT/text_region;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->canDIY:Z

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->lineSpace:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontSize:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->fontColor:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;->disableVoice:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
