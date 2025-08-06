.class public final LNS_MOBILE_QUN/qun_get_photo_list_ex_req;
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

.field public batch_id:J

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

.field public curlloc:Ljava/lang/String;

.field public get_comment:I

.field public get_pfinfo:I

.field public get_poi:I

.field public left:J

.field public password:Ljava/lang/String;

.field public qunid:Ljava/lang/String;

.field public right:J

.field public sort:I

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
    sput-object v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->cache_busi_param:Ljava/util/Map;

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
    sget-object v2, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->cache_busi_param:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->qunid:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->uin:J

    .line 4
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->albumid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    .line 6
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->left:J

    .line 7
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->right:J

    .line 8
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->password:Ljava/lang/String;

    const/4 v3, 0x0

    .line 9
    iput v3, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->sort:I

    .line 10
    iput v3, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_comment:I

    .line 11
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->type:J

    .line 12
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->url:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    .line 14
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->batch_id:J

    .line 15
    iput v3, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_poi:I

    .line 16
    iput v3, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_pfinfo:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/util/Map;JII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JII)V"
        }
    .end annotation

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 18
    iput-object v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->qunid:Ljava/lang/String;

    move-wide v1, p2

    .line 19
    iput-wide v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->uin:J

    move-object v1, p4

    .line 20
    iput-object v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->albumid:Ljava/lang/String;

    move-object v1, p5

    .line 21
    iput-object v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    move-wide v1, p6

    .line 22
    iput-wide v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->left:J

    move-wide v1, p8

    .line 23
    iput-wide v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->right:J

    move-object v1, p10

    .line 24
    iput-object v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->password:Ljava/lang/String;

    move v1, p11

    .line 25
    iput v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->sort:I

    move v1, p12

    .line 26
    iput v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_comment:I

    move-wide/from16 v1, p13

    .line 27
    iput-wide v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->type:J

    move-object/from16 v1, p15

    .line 28
    iput-object v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->url:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 29
    iput-object v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    move-wide/from16 v1, p17

    .line 30
    iput-wide v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->batch_id:J

    move/from16 v1, p19

    .line 31
    iput v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_poi:I

    move/from16 v1, p20

    .line 32
    iput v1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_pfinfo:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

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
    iput-object v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->qunid:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->uin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->albumid:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->left:J

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->left:J

    .line 39
    .line 40
    iget-wide v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->right:J

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->right:J

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->password:Ljava/lang/String;

    .line 55
    .line 56
    iget v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->sort:I

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->sort:I

    .line 64
    .line 65
    iget v2, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_comment:I

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_comment:I

    .line 74
    .line 75
    iget-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->type:J

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->type:J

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
    iput-object v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->url:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v1, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->cache_busi_param:Ljava/util/Map;

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/Map;

    .line 102
    .line 103
    iput-object v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    .line 104
    .line 105
    iget-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->batch_id:J

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->batch_id:J

    .line 114
    .line 115
    iget v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_poi:I

    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_poi:I

    .line 124
    .line 125
    iget v1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_pfinfo:I

    .line 126
    .line 127
    const/16 v2, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_pfinfo:I

    .line 134
    .line 135
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->qunid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->albumid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->left:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->right:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->password:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->sort:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_comment:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->type:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->url:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->batch_id:J

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_poi:I

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_pfinfo:I

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
