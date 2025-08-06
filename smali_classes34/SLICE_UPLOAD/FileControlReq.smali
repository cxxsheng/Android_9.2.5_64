.class public final LSLICE_UPLOAD/FileControlReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_biz_req:[B

.field static cache_check_type:I

.field static cache_dumpReq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;"
        }
    .end annotation
.end field

.field static cache_env:LSLICE_UPLOAD/stEnvironment;

.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_model:I

.field static cache_token:LSLICE_UPLOAD/AuthToken;


# instance fields
.field public appid:Ljava/lang/String;

.field public asy_upload:I

.field public biz_req:[B

.field public check_type:I

.field public checksum:Ljava/lang/String;

.field public dumpReq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;"
        }
    .end annotation
.end field

.field public env:LSLICE_UPLOAD/stEnvironment;

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public file_len:J

.field public model:I

.field public need_ip_redirect:Z

.field public session:Ljava/lang/String;

.field public slice_size:J

.field public token:LSLICE_UPLOAD/AuthToken;

.field public uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LSLICE_UPLOAD/AuthToken;

    .line 2
    .line 3
    invoke-direct {v0}, LSLICE_UPLOAD/AuthToken;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSLICE_UPLOAD/FileControlReq;->cache_token:LSLICE_UPLOAD/AuthToken;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, LSLICE_UPLOAD/FileControlReq;->cache_check_type:I

    .line 10
    .line 11
    new-instance v1, LSLICE_UPLOAD/stEnvironment;

    .line 12
    .line 13
    invoke-direct {v1}, LSLICE_UPLOAD/stEnvironment;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, LSLICE_UPLOAD/FileControlReq;->cache_env:LSLICE_UPLOAD/stEnvironment;

    .line 17
    .line 18
    sput v0, LSLICE_UPLOAD/FileControlReq;->cache_model:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    sput-object v1, LSLICE_UPLOAD/FileControlReq;->cache_biz_req:[B

    .line 24
    .line 25
    aput-byte v0, v1, v0

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, LSLICE_UPLOAD/FileControlReq;->cache_dumpReq:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, LSLICE_UPLOAD/DumpBussinessReq;

    .line 39
    .line 40
    invoke-direct {v1}, LSLICE_UPLOAD/DumpBussinessReq;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, LSLICE_UPLOAD/FileControlReq;->cache_dumpReq:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LSLICE_UPLOAD/FileControlReq;->cache_extend_info:Ljava/util/Map;

    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/FileControlReq;->uin:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->token:LSLICE_UPLOAD/AuthToken;

    .line 4
    iput-object v0, p0, LSLICE_UPLOAD/FileControlReq;->appid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LSLICE_UPLOAD/FileControlReq;->checksum:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, LSLICE_UPLOAD/FileControlReq;->check_type:I

    const-wide/16 v3, 0x0

    .line 7
    iput-wide v3, p0, LSLICE_UPLOAD/FileControlReq;->file_len:J

    .line 8
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->env:LSLICE_UPLOAD/stEnvironment;

    .line 9
    iput v2, p0, LSLICE_UPLOAD/FileControlReq;->model:I

    .line 10
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->biz_req:[B

    .line 11
    iput-object v0, p0, LSLICE_UPLOAD/FileControlReq;->session:Ljava/lang/String;

    .line 12
    iput-boolean v2, p0, LSLICE_UPLOAD/FileControlReq;->need_ip_redirect:Z

    .line 13
    iput v2, p0, LSLICE_UPLOAD/FileControlReq;->asy_upload:I

    .line 14
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->dumpReq:Ljava/util/Map;

    .line 15
    iput-wide v3, p0, LSLICE_UPLOAD/FileControlReq;->slice_size:J

    .line 16
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->extend_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LSLICE_UPLOAD/AuthToken;Ljava/lang/String;Ljava/lang/String;IJLSLICE_UPLOAD/stEnvironment;I[BLjava/lang/String;ZILjava/util/Map;JLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LSLICE_UPLOAD/AuthToken;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "LSLICE_UPLOAD/stEnvironment;",
            "I[B",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 18
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->uin:Ljava/lang/String;

    move-object v1, p2

    .line 19
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->token:LSLICE_UPLOAD/AuthToken;

    move-object v1, p3

    .line 20
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->appid:Ljava/lang/String;

    move-object v1, p4

    .line 21
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->checksum:Ljava/lang/String;

    move v1, p5

    .line 22
    iput v1, v0, LSLICE_UPLOAD/FileControlReq;->check_type:I

    move-wide v1, p6

    .line 23
    iput-wide v1, v0, LSLICE_UPLOAD/FileControlReq;->file_len:J

    move-object v1, p8

    .line 24
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->env:LSLICE_UPLOAD/stEnvironment;

    move v1, p9

    .line 25
    iput v1, v0, LSLICE_UPLOAD/FileControlReq;->model:I

    move-object v1, p10

    .line 26
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->biz_req:[B

    move-object v1, p11

    .line 27
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->session:Ljava/lang/String;

    move v1, p12

    .line 28
    iput-boolean v1, v0, LSLICE_UPLOAD/FileControlReq;->need_ip_redirect:Z

    move/from16 v1, p13

    .line 29
    iput v1, v0, LSLICE_UPLOAD/FileControlReq;->asy_upload:I

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->dumpReq:Ljava/util/Map;

    move-wide/from16 v1, p15

    .line 31
    iput-wide v1, v0, LSLICE_UPLOAD/FileControlReq;->slice_size:J

    move-object/from16 v1, p17

    .line 32
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->extend_info:Ljava/util/Map;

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
    iput-object v2, p0, LSLICE_UPLOAD/FileControlReq;->uin:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LSLICE_UPLOAD/FileControlReq;->cache_token:LSLICE_UPLOAD/AuthToken;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LSLICE_UPLOAD/AuthToken;

    .line 16
    .line 17
    iput-object v2, p0, LSLICE_UPLOAD/FileControlReq;->token:LSLICE_UPLOAD/AuthToken;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, LSLICE_UPLOAD/FileControlReq;->appid:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, LSLICE_UPLOAD/FileControlReq;->checksum:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, LSLICE_UPLOAD/FileControlReq;->check_type:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, LSLICE_UPLOAD/FileControlReq;->check_type:I

    .line 41
    .line 42
    iget-wide v2, p0, LSLICE_UPLOAD/FileControlReq;->file_len:J

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, p0, LSLICE_UPLOAD/FileControlReq;->file_len:J

    .line 50
    .line 51
    sget-object v1, LSLICE_UPLOAD/FileControlReq;->cache_env:LSLICE_UPLOAD/stEnvironment;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LSLICE_UPLOAD/stEnvironment;

    .line 59
    .line 60
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->env:LSLICE_UPLOAD/stEnvironment;

    .line 61
    .line 62
    iget v1, p0, LSLICE_UPLOAD/FileControlReq;->model:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, LSLICE_UPLOAD/FileControlReq;->model:I

    .line 70
    .line 71
    sget-object v1, LSLICE_UPLOAD/FileControlReq;->cache_biz_req:[B

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->biz_req:[B

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->session:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v1, p0, LSLICE_UPLOAD/FileControlReq;->need_ip_redirect:Z

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput-boolean v1, p0, LSLICE_UPLOAD/FileControlReq;->need_ip_redirect:Z

    .line 98
    .line 99
    iget v1, p0, LSLICE_UPLOAD/FileControlReq;->asy_upload:I

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, LSLICE_UPLOAD/FileControlReq;->asy_upload:I

    .line 108
    .line 109
    sget-object v1, LSLICE_UPLOAD/FileControlReq;->cache_dumpReq:Ljava/util/Map;

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Map;

    .line 118
    .line 119
    iput-object v1, p0, LSLICE_UPLOAD/FileControlReq;->dumpReq:Ljava/util/Map;

    .line 120
    .line 121
    iget-wide v1, p0, LSLICE_UPLOAD/FileControlReq;->slice_size:J

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    iput-wide v1, p0, LSLICE_UPLOAD/FileControlReq;->slice_size:J

    .line 130
    .line 131
    sget-object v1, LSLICE_UPLOAD/FileControlReq;->cache_extend_info:Ljava/util/Map;

    .line 132
    .line 133
    const/16 v2, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/util/Map;

    .line 140
    .line 141
    iput-object p1, p0, LSLICE_UPLOAD/FileControlReq;->extend_info:Ljava/util/Map;

    .line 142
    .line 143
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->uin:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->token:LSLICE_UPLOAD/AuthToken;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->appid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->checksum:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LSLICE_UPLOAD/FileControlReq;->check_type:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSLICE_UPLOAD/FileControlReq;->file_len:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->env:LSLICE_UPLOAD/stEnvironment;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, LSLICE_UPLOAD/FileControlReq;->model:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->biz_req:[B

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->session:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean v0, p0, LSLICE_UPLOAD/FileControlReq;->need_ip_redirect:Z

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, LSLICE_UPLOAD/FileControlReq;->asy_upload:I

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->dumpReq:Ljava/util/Map;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-wide v0, p0, LSLICE_UPLOAD/FileControlReq;->slice_size:J

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LSLICE_UPLOAD/FileControlReq;->extend_info:Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method
