.class public final LNS_MOBILE_FEEDS/cell_active_adv;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_picdata:LNS_MOBILE_FEEDS/s_picdata;


# instance fields
.field public button_actiontype:I

.field public button_text:Ljava/lang/String;

.field public copy:Ljava/lang/String;

.field public copy_actionturl:Ljava/lang/String;

.field public copy_actiontype:I

.field public is_report:I

.field public mediatype:I

.field public pic_actiontype:I

.field public pic_actionurl:Ljava/lang/String;

.field public picdata:LNS_MOBILE_FEEDS/s_picdata;

.field public report_url:Ljava/lang/String;

.field public up_copy:Ljava/lang/String;

.field public up_copy_actiontype:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_active_adv;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actiontype:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actionurl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actionturl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_text:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->report_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_FEEDS/s_picdata;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_MOBILE_FEEDS/cell_active_adv;->mediatype:I

    .line 11
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_active_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 12
    iput p3, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actiontype:I

    .line 13
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actionurl:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy:Ljava/lang/String;

    .line 15
    iput p6, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actiontype:I

    .line 16
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actionturl:Ljava/lang/String;

    .line 17
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_text:Ljava/lang/String;

    .line 18
    iput p9, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_actiontype:I

    .line 19
    iput-object p10, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy:Ljava/lang/String;

    .line 20
    iput p11, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy_actiontype:I

    .line 21
    iput p12, p0, LNS_MOBILE_FEEDS/cell_active_adv;->is_report:I

    .line 22
    iput-object p13, p0, LNS_MOBILE_FEEDS/cell_active_adv;->report_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->mediatype:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->mediatype:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/cell_active_adv;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actiontype:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actiontype:I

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actionurl:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actiontype:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actiontype:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actionturl:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_text:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_actiontype:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_actiontype:I

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy:Ljava/lang/String;

    .line 84
    .line 85
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy_actiontype:I

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy_actiontype:I

    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->is_report:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->is_report:I

    .line 104
    .line 105
    const/16 v0, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_active_adv;->report_url:Ljava/lang/String;

    .line 112
    .line 113
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->mediatype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actiontype:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->pic_actionurl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actiontype:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->copy_actionturl:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_text:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->button_actiontype:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->up_copy_actiontype:I

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->is_report:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_active_adv;->report_url:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method
