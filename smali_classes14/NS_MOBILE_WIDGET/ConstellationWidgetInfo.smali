.class public final LNS_MOBILE_WIDGET/ConstellationWidgetInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bad:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public consid:B

.field public date:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public good:Ljava/lang/String;

.field public health:B

.field public icon:Ljava/lang/String;

.field public interval:Ljava/lang/String;

.field public love:B

.field public lucky:B

.field public money:B

.field public name:Ljava/lang/String;

.field public num:Ljava/lang/String;

.field public work:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->interval:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->good:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->bad:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->desc:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->color:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->num:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->date:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->icon:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;BLjava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-byte p1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->consid:B

    .line 13
    iput-object p2, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->name:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->interval:Ljava/lang/String;

    .line 15
    iput-object p4, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->good:Ljava/lang/String;

    .line 16
    iput-object p5, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->bad:Ljava/lang/String;

    .line 17
    iput-object p6, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->desc:Ljava/lang/String;

    .line 18
    iput-object p7, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->color:Ljava/lang/String;

    .line 19
    iput-object p8, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->num:Ljava/lang/String;

    .line 20
    iput-byte p9, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->love:B

    .line 21
    iput-byte p10, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->work:B

    .line 22
    iput-byte p11, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->money:B

    .line 23
    iput-byte p12, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->health:B

    .line 24
    iput-object p13, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->date:Ljava/lang/String;

    .line 25
    iput-byte p14, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->lucky:B

    .line 26
    iput-object p15, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->icon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->consid:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->consid:B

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
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->interval:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->good:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->bad:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->desc:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->color:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->num:Ljava/lang/String;

    .line 58
    .line 59
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->love:B

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->love:B

    .line 68
    .line 69
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->work:B

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->work:B

    .line 78
    .line 79
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->money:B

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->money:B

    .line 88
    .line 89
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->health:B

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->health:B

    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->date:Ljava/lang/String;

    .line 106
    .line 107
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->lucky:B

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->lucky:B

    .line 116
    .line 117
    const/16 v0, 0xe

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->icon:Ljava/lang/String;

    .line 124
    .line 125
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->consid:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->name:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->interval:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->good:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->bad:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->desc:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->color:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->num:Ljava/lang/String;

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
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->love:B

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 68
    .line 69
    .line 70
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->work:B

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 75
    .line 76
    .line 77
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->money:B

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 82
    .line 83
    .line 84
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->health:B

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->date:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-byte v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->lucky:B

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->icon:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    return-void
.end method
