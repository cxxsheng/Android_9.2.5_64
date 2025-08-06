.class public final LNS_MOBILE_PHOTO/get_photo_list_ex_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumid:Ljava/lang/String;

.field public albumtype:J

.field public appid:I

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public curid:Ljava/lang/String;

.field public curlloc:Ljava/lang/String;

.field public get_comment:I

.field public get_photo_ex_type:I

.field public left:J

.field public password:Ljava/lang/String;

.field public right:J

.field public sharer:J

.field public sheight:I

.field public sort:I

.field public swidth:I

.field public type:J

.field public uin:J

.field public url:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->cache_busi_param:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    sget-object v2, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->cache_busi_param:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->password:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->url:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_photo_ex_type:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sharer:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIIJLjava/lang/String;Ljava/util/Map;ILjava/lang/String;JIJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "IIIIJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "JIJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 10
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->uin:J

    move-object v1, p3

    .line 11
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumid:Ljava/lang/String;

    move-object v1, p4

    .line 12
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    move-wide v1, p5

    .line 13
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->left:J

    move-wide v1, p7

    .line 14
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->right:J

    move-object v1, p9

    .line 15
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->password:Ljava/lang/String;

    move v1, p10

    .line 16
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sort:I

    move v1, p11

    .line 17
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_comment:I

    move v1, p12

    .line 18
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->swidth:I

    move/from16 v1, p13

    .line 19
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sheight:I

    move-wide/from16 v1, p14

    .line 20
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->type:J

    move-object/from16 v1, p16

    .line 21
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->url:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 22
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    move/from16 v1, p18

    .line 23
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->appid:I

    move-object/from16 v1, p19

    .line 24
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curid:Ljava/lang/String;

    move-wide/from16 v1, p20

    .line 25
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumtype:J

    move/from16 v1, p22

    .line 26
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_photo_ex_type:I

    const-wide/16 v1, 0x0

    .line 27
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sharer:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumid:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->left:J

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->left:J

    .line 32
    .line 33
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->right:J

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->right:J

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->password:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sort:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sort:I

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_comment:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_comment:I

    .line 66
    .line 67
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->swidth:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->swidth:I

    .line 76
    .line 77
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sheight:I

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sheight:I

    .line 86
    .line 87
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->type:J

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->type:J

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->url:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->cache_busi_param:Ljava/util/Map;

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Map;

    .line 114
    .line 115
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    .line 116
    .line 117
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->appid:I

    .line 118
    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->appid:I

    .line 126
    .line 127
    const/16 v0, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curid:Ljava/lang/String;

    .line 134
    .line 135
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumtype:J

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumtype:J

    .line 144
    .line 145
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_photo_ex_type:I

    .line 146
    .line 147
    const/16 v1, 0x10

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_photo_ex_type:I

    .line 154
    .line 155
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sharer:J

    .line 156
    .line 157
    const/16 v3, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sharer:J

    .line 164
    .line 165
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->left:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->right:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->password:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sort:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_comment:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->swidth:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sheight:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->type:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->url:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->appid:I

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curid:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumtype:J

    .line 105
    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_photo_ex_type:I

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sharer:J

    .line 119
    .line 120
    const/16 v2, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
