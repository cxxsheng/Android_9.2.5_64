.class public final LNS_MOBILE_FEEDS/cell_refer;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public appid:Ljava/lang/String;

.field public appname:Ljava/lang/String;

.field public downloadurl:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public icon_height:I

.field public icon_token:Ljava/lang/String;

.field public icon_width:I

.field public night_text_color:Ljava/lang/String;

.field public show_link_color:Z

.field public text_color:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->appname:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->actionurl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->downloadurl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->appid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/cell_refer;->actiontype:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->icon:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_width:I

    .line 9
    iput v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_height:I

    .line 10
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/cell_refer;->show_link_color:Z

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_token:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->text_color:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->night_text_color:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_refer;->appname:Ljava/lang/String;

    .line 16
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_refer;->actionurl:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_refer;->downloadurl:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_refer;->appid:Ljava/lang/String;

    .line 19
    iput p5, p0, LNS_MOBILE_FEEDS/cell_refer;->actiontype:I

    .line 20
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_refer;->icon:Ljava/lang/String;

    .line 21
    iput p7, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_width:I

    .line 22
    iput p8, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_height:I

    .line 23
    iput-boolean p9, p0, LNS_MOBILE_FEEDS/cell_refer;->show_link_color:Z

    .line 24
    iput-object p10, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_token:Ljava/lang/String;

    .line 25
    iput-object p11, p0, LNS_MOBILE_FEEDS/cell_refer;->text_color:Ljava/lang/String;

    .line 26
    iput-object p12, p0, LNS_MOBILE_FEEDS/cell_refer;->night_text_color:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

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
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_refer;->appname:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_refer;->actionurl:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_refer;->downloadurl:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_refer;->appid:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LNS_MOBILE_FEEDS/cell_refer;->actiontype:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, LNS_MOBILE_FEEDS/cell_refer;->actiontype:I

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_width:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_width:I

    .line 53
    .line 54
    iget v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_height:I

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_height:I

    .line 62
    .line 63
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/cell_refer;->show_link_color:Z

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/cell_refer;->show_link_color:Z

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_token:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_refer;->text_color:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_refer;->night_text_color:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->appname:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->actionurl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->downloadurl:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->appid:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_refer;->actiontype:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->icon:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_width:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_height:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_refer;->show_link_color:Z

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->icon_token:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->text_color:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_refer;->night_text_color:Ljava/lang/String;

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
    return-void
.end method
