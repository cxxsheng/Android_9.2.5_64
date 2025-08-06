.class public final LNS_MOBILE_CUSTOM/custom_list_switch_set_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iAvatar:I

.field public iCover:I

.field public iCustomNavi:I

.field public iCustomVip:I

.field public iFacade:I

.field public iFeedSkin:I

.field public iFloat:I

.field public iSetItemBits:I

.field public iVisitorSkin:I

.field public strTraceInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iSetItemBits:I

    .line 3
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFeedSkin:I

    .line 4
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFacade:I

    .line 5
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iAvatar:I

    .line 6
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFloat:I

    .line 7
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCover:I

    const-string/jumbo v1, ""

    .line 8
    iput-object v1, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->strTraceInfo:Ljava/lang/String;

    .line 9
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iVisitorSkin:I

    .line 10
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomVip:I

    .line 11
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomNavi:I

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/String;III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iSetItemBits:I

    .line 14
    iput p2, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFeedSkin:I

    .line 15
    iput p3, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFacade:I

    .line 16
    iput p4, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iAvatar:I

    .line 17
    iput p5, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFloat:I

    .line 18
    iput p6, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCover:I

    .line 19
    iput-object p7, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->strTraceInfo:Ljava/lang/String;

    .line 20
    iput p8, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iVisitorSkin:I

    .line 21
    iput p9, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomVip:I

    .line 22
    iput p10, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomNavi:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iSetItemBits:I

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
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iSetItemBits:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFeedSkin:I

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
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFeedSkin:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFacade:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFacade:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iAvatar:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iAvatar:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFloat:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFloat:I

    .line 45
    .line 46
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCover:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCover:I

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
    iput-object v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->strTraceInfo:Ljava/lang/String;

    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iVisitorSkin:I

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
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iVisitorSkin:I

    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomVip:I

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
    iput v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomVip:I

    .line 80
    .line 81
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomNavi:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomNavi:I

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iSetItemBits:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFeedSkin:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFacade:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iAvatar:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFloat:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCover:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->strTraceInfo:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iVisitorSkin:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomVip:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomNavi:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
