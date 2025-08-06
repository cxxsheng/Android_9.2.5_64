.class public final LNS_MOBILE_FEEDS/cell_recomm_header;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_left_top_button:LNS_MOBILE_FEEDS/s_button;

.field static cache_mapCoverUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field static cache_rightBgPic:LNS_MOBILE_FEEDS/s_picurl;


# instance fields
.field public action_type:Ljava/lang/String;

.field public action_url:Ljava/lang/String;

.field public btn_type:B

.field public custom_icon:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public icon_height:I

.field public icon_width:I

.field public left_title:Ljava/lang/String;

.field public left_top_button:LNS_MOBILE_FEEDS/s_button;

.field public mapCoverUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field public recomm_uin:J

.field public rightBgPic:LNS_MOBILE_FEEDS/s_picurl;

.field public right_title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_header;->cache_mapCoverUrl:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_recomm_header;->cache_mapCoverUrl:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_FEEDS/s_button;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_button;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_header;->cache_left_top_button:LNS_MOBILE_FEEDS/s_button;

    .line 27
    .line 28
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_header;->cache_rightBgPic:LNS_MOBILE_FEEDS/s_picurl;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_title:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-byte v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->btn_type:B

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->right_title:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->custom_icon:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_width:I

    .line 7
    iput v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_height:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->desc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->mapCoverUrl:Ljava/util/Map;

    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->recomm_uin:J

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_url:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_type:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_top_button:LNS_MOBILE_FEEDS/s_button;

    .line 14
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->rightBgPic:LNS_MOBILE_FEEDS/s_picurl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;LNS_MOBILE_FEEDS/s_button;LNS_MOBILE_FEEDS/s_picurl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_button;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_title:Ljava/lang/String;

    .line 17
    iput-byte p2, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->btn_type:B

    .line 18
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->right_title:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->custom_icon:Ljava/lang/String;

    .line 20
    iput p5, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_width:I

    .line 21
    iput p6, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_height:I

    .line 22
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->desc:Ljava/lang/String;

    .line 23
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->mapCoverUrl:Ljava/util/Map;

    .line 24
    iput-wide p9, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->recomm_uin:J

    .line 25
    iput-object p11, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_url:Ljava/lang/String;

    .line 26
    iput-object p12, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_type:Ljava/lang/String;

    .line 27
    iput-object p13, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_top_button:LNS_MOBILE_FEEDS/s_button;

    .line 28
    iput-object p14, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->rightBgPic:LNS_MOBILE_FEEDS/s_picurl;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_title:Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->btn_type:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->btn_type:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->right_title:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->custom_icon:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_width:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_width:I

    .line 39
    .line 40
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_height:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_height:I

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->desc:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, LNS_MOBILE_FEEDS/cell_recomm_header;->cache_mapCoverUrl:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Map;

    .line 64
    .line 65
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->mapCoverUrl:Ljava/util/Map;

    .line 66
    .line 67
    iget-wide v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->recomm_uin:J

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->recomm_uin:J

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_url:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_type:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v1, LNS_MOBILE_FEEDS/cell_recomm_header;->cache_left_top_button:LNS_MOBILE_FEEDS/s_button;

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LNS_MOBILE_FEEDS/s_button;

    .line 102
    .line 103
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_top_button:LNS_MOBILE_FEEDS/s_button;

    .line 104
    .line 105
    sget-object v1, LNS_MOBILE_FEEDS/cell_recomm_header;->cache_rightBgPic:LNS_MOBILE_FEEDS/s_picurl;

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, LNS_MOBILE_FEEDS/s_picurl;

    .line 114
    .line 115
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->rightBgPic:LNS_MOBILE_FEEDS/s_picurl;

    .line 116
    .line 117
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_title:Ljava/lang/String;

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
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->btn_type:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->right_title:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->custom_icon:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_width:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->icon_height:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->desc:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->mapCoverUrl:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->recomm_uin:J

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->action_type:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->left_top_button:LNS_MOBILE_FEEDS/s_button;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_header;->rightBgPic:LNS_MOBILE_FEEDS/s_picurl;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return-void
.end method
