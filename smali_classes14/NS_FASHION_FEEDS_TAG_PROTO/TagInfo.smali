.class public final LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iCode:I

.field public iTagSource:I

.field public iTagType:I

.field public strContent1:Ljava/lang/String;

.field public strContent2:Ljava/lang/String;

.field public strContent3:Ljava/lang/String;

.field public strIcon:Ljava/lang/String;

.field public strShowContent:Ljava/lang/String;

.field public strShowInfo:Ljava/lang/String;

.field public strTagId:Ljava/lang/String;

.field public strThumbContent:Ljava/lang/String;

.field public strUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagType:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent1:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strIcon:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowInfo:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strUrl:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent2:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent3:Ljava/lang/String;

    .line 9
    iput v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagSource:I

    .line 10
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strTagId:Ljava/lang/String;

    .line 11
    iput v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iCode:I

    .line 12
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowContent:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strThumbContent:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagType:I

    .line 16
    iput-object p2, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent1:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strIcon:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowInfo:Ljava/lang/String;

    .line 19
    iput-object p5, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strUrl:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent2:Ljava/lang/String;

    .line 21
    iput-object p7, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent3:Ljava/lang/String;

    .line 22
    iput p8, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagSource:I

    .line 23
    iput-object p9, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strTagId:Ljava/lang/String;

    .line 24
    iput p10, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iCode:I

    .line 25
    iput-object p11, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowContent:Ljava/lang/String;

    .line 26
    iput-object p12, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strThumbContent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagType:I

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
    iput v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagType:I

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent1:Ljava/lang/String;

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strIcon:Ljava/lang/String;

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowInfo:Ljava/lang/String;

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strUrl:Ljava/lang/String;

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent2:Ljava/lang/String;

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent3:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagSource:I

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagSource:I

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strTagId:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iCode:I

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iCode:I

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowContent:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0xb

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strThumbContent:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent1:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strIcon:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowInfo:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent2:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strContent3:Ljava/lang/String;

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
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iTagSource:I

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strTagId:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->iCode:I

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strShowContent:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;->strThumbContent:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_8
    return-void
.end method
