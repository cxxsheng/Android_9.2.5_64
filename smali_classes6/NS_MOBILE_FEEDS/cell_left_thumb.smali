.class public final LNS_MOBILE_FEEDS/cell_left_thumb;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

.field static cache_user:LNS_MOBILE_FEEDS/s_user;


# instance fields
.field public actionturl:Ljava/lang/String;

.field public actiontype:I

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediatype:I

.field public pic_actiontype:I

.field public pic_actionurl:Ljava/lang/String;

.field public picdata:LNS_MOBILE_FEEDS/s_picdata;

.field public postparams:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public usepost:B

.field public user:LNS_MOBILE_FEEDS/s_user;

.field public user_actiontype:I

.field public user_actionurl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_left_thumb;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_left_thumb;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/cell_left_thumb;->cache_mapExt:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mediatype:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->summary:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->title:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actiontype:I

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actionturl:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->remark:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->postparams:Ljava/lang/String;

    .line 10
    iput-byte v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->usepost:B

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user:LNS_MOBILE_FEEDS/s_user;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actiontype:I

    .line 13
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actionurl:Ljava/lang/String;

    const/4 v0, 0x5

    .line 14
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actiontype:I

    .line 15
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actionurl:Ljava/lang/String;

    .line 16
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_FEEDS/s_picdata;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;BLNS_MOBILE_FEEDS/s_user;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNS_MOBILE_FEEDS/s_picdata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "B",
            "LNS_MOBILE_FEEDS/s_user;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 18
    iput p1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mediatype:I

    .line 19
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 20
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->summary:Ljava/lang/String;

    .line 21
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->title:Ljava/lang/String;

    .line 22
    iput p5, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actiontype:I

    .line 23
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actionturl:Ljava/lang/String;

    .line 24
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->remark:Ljava/lang/String;

    .line 25
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->postparams:Ljava/lang/String;

    .line 26
    iput-byte p9, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->usepost:B

    .line 27
    iput-object p10, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user:LNS_MOBILE_FEEDS/s_user;

    .line 28
    iput p11, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actiontype:I

    .line 29
    iput-object p12, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actionurl:Ljava/lang/String;

    .line 30
    iput p13, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actiontype:I

    .line 31
    iput-object p14, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actionurl:Ljava/lang/String;

    .line 32
    iput-object p15, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mapExt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mediatype:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mediatype:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/cell_left_thumb;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->summary:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actiontype:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actiontype:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actionturl:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->remark:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->postparams:Ljava/lang/String;

    .line 64
    .line 65
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->usepost:B

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-byte v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->usepost:B

    .line 74
    .line 75
    sget-object v0, LNS_MOBILE_FEEDS/cell_left_thumb;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LNS_MOBILE_FEEDS/s_user;

    .line 84
    .line 85
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user:LNS_MOBILE_FEEDS/s_user;

    .line 86
    .line 87
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actiontype:I

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actiontype:I

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actionurl:Ljava/lang/String;

    .line 104
    .line 105
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actiontype:I

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actiontype:I

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actionurl:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v0, LNS_MOBILE_FEEDS/cell_left_thumb;->cache_mapExt:Ljava/util/Map;

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/util/Map;

    .line 132
    .line 133
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mapExt:Ljava/util/Map;

    .line 134
    .line 135
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mediatype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->picdata:LNS_MOBILE_FEEDS/s_picdata;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->summary:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->title:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actiontype:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actionturl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->remark:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->postparams:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->usepost:B

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user:LNS_MOBILE_FEEDS/s_user;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actiontype:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actionurl:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actiontype:I

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user_actionurl:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mapExt:Ljava/util/Map;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    return-void
.end method
