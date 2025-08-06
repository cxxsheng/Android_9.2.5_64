.class public final LNS_MOBILE_FEEDS/cell_special_care;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

.field static cache_icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

.field static cache_userinfo:LNS_MOBILE_FEEDS/s_user;


# instance fields
.field public comment_count:I

.field public desc_after_click:Ljava/lang/String;

.field public desc_before_click:Ljava/lang/String;

.field public icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

.field public icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

.field public intimacy:I

.field public like_count:I

.field public rankpercent:I

.field public relation_content:Ljava/lang/String;

.field public userinfo:LNS_MOBILE_FEEDS/s_user;

.field public visit_count:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_special_care;->cache_userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_special_care;->cache_icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/cell_special_care;->cache_icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->userinfo:LNS_MOBILE_FEEDS/s_user;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/cell_special_care;->intimacy:I

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/cell_special_care;->rankpercent:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_before_click:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_after_click:Ljava/lang/String;

    .line 9
    iput v1, p0, LNS_MOBILE_FEEDS/cell_special_care;->visit_count:I

    .line 10
    iput v1, p0, LNS_MOBILE_FEEDS/cell_special_care;->like_count:I

    .line 11
    iput v1, p0, LNS_MOBILE_FEEDS/cell_special_care;->comment_count:I

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->relation_content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_user;IILNS_MOBILE_FEEDS/s_picurl;LNS_MOBILE_FEEDS/s_picurl;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_special_care;->userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 15
    iput p2, p0, LNS_MOBILE_FEEDS/cell_special_care;->intimacy:I

    .line 16
    iput p3, p0, LNS_MOBILE_FEEDS/cell_special_care;->rankpercent:I

    .line 17
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 18
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 19
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_before_click:Ljava/lang/String;

    .line 20
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_after_click:Ljava/lang/String;

    .line 21
    iput p8, p0, LNS_MOBILE_FEEDS/cell_special_care;->visit_count:I

    .line 22
    iput p9, p0, LNS_MOBILE_FEEDS/cell_special_care;->like_count:I

    .line 23
    iput p10, p0, LNS_MOBILE_FEEDS/cell_special_care;->comment_count:I

    .line 24
    iput-object p11, p0, LNS_MOBILE_FEEDS/cell_special_care;->relation_content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_special_care;->cache_userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->intimacy:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->intimacy:I

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->rankpercent:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->rankpercent:I

    .line 29
    .line 30
    sget-object v0, LNS_MOBILE_FEEDS/cell_special_care;->cache_icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 38
    .line 39
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 40
    .line 41
    sget-object v0, LNS_MOBILE_FEEDS/cell_special_care;->cache_icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 49
    .line 50
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_before_click:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_after_click:Ljava/lang/String;

    .line 65
    .line 66
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->visit_count:I

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->visit_count:I

    .line 74
    .line 75
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->like_count:I

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->like_count:I

    .line 84
    .line 85
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->comment_count:I

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->comment_count:I

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_special_care;->relation_content:Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->intimacy:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->rankpercent:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_before_click:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->desc_after_click:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->visit_count:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->like_count:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->comment_count:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_special_care;->relation_content:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
