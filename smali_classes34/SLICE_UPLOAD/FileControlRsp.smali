.class public final LSLICE_UPLOAD/FileControlRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_biz_rsp:[B

.field static cache_dumpRsp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessRsp;",
            ">;"
        }
    .end annotation
.end field

.field static cache_offset_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSLICE_UPLOAD/stOffset;",
            ">;"
        }
    .end annotation
.end field

.field static cache_result:LSLICE_UPLOAD/stResult;


# instance fields
.field public biz_rsp:[B

.field public dumpRsp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessRsp;",
            ">;"
        }
    .end annotation
.end field

.field public offset:J

.field public offset_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSLICE_UPLOAD/stOffset;",
            ">;"
        }
    .end annotation
.end field

.field public redirect_ip:Ljava/lang/String;

.field public result:LSLICE_UPLOAD/stResult;

.field public session:Ljava/lang/String;

.field public slice_size:J

.field public thread_num:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    invoke-direct {v0}, LSLICE_UPLOAD/stResult;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_result:LSLICE_UPLOAD/stResult;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_biz_rsp:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-byte v1, v0, v1

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_offset_list:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, LSLICE_UPLOAD/stOffset;

    .line 24
    .line 25
    invoke-direct {v0}, LSLICE_UPLOAD/stOffset;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, LSLICE_UPLOAD/FileControlRsp;->cache_offset_list:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, LSLICE_UPLOAD/DumpBussinessRsp;

    .line 45
    .line 46
    invoke-direct {v1}, LSLICE_UPLOAD/DumpBussinessRsp;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v2, LSLICE_UPLOAD/FileControlRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LSLICE_UPLOAD/FileControlRsp;->session:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LSLICE_UPLOAD/FileControlRsp;->offset:J

    .line 5
    iput-wide v2, p0, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 6
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->biz_rsp:[B

    .line 7
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->offset_list:Ljava/util/ArrayList;

    .line 8
    iput-object v1, p0, LSLICE_UPLOAD/FileControlRsp;->redirect_ip:Ljava/lang/String;

    const/4 v1, 0x1

    .line 9
    iput v1, p0, LSLICE_UPLOAD/FileControlRsp;->thread_num:I

    .line 10
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->dumpRsp:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LSLICE_UPLOAD/stResult;Ljava/lang/String;JJ[BLjava/util/ArrayList;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSLICE_UPLOAD/stResult;",
            "Ljava/lang/String;",
            "JJ[B",
            "Ljava/util/ArrayList<",
            "LSLICE_UPLOAD/stOffset;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessRsp;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 13
    iput-object p2, p0, LSLICE_UPLOAD/FileControlRsp;->session:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, LSLICE_UPLOAD/FileControlRsp;->offset:J

    .line 15
    iput-wide p5, p0, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 16
    iput-object p7, p0, LSLICE_UPLOAD/FileControlRsp;->biz_rsp:[B

    .line 17
    iput-object p8, p0, LSLICE_UPLOAD/FileControlRsp;->offset_list:Ljava/util/ArrayList;

    .line 18
    iput-object p9, p0, LSLICE_UPLOAD/FileControlRsp;->redirect_ip:Ljava/lang/String;

    .line 19
    iput p10, p0, LSLICE_UPLOAD/FileControlRsp;->thread_num:I

    .line 20
    iput-object p11, p0, LSLICE_UPLOAD/FileControlRsp;->dumpRsp:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_result:LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LSLICE_UPLOAD/stResult;

    .line 9
    .line 10
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->session:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, LSLICE_UPLOAD/FileControlRsp;->offset:J

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, LSLICE_UPLOAD/FileControlRsp;->offset:J

    .line 28
    .line 29
    iget-wide v2, p0, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, p0, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 37
    .line 38
    sget-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_biz_rsp:[B

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->biz_rsp:[B

    .line 46
    .line 47
    sget-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_offset_list:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->offset_list:Ljava/util/ArrayList;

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
    iput-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->redirect_ip:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p0, LSLICE_UPLOAD/FileControlRsp;->thread_num:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LSLICE_UPLOAD/FileControlRsp;->thread_num:I

    .line 74
    .line 75
    sget-object v0, LSLICE_UPLOAD/FileControlRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/Map;

    .line 84
    .line 85
    iput-object p1, p0, LSLICE_UPLOAD/FileControlRsp;->dumpRsp:Ljava/util/Map;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->session:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LSLICE_UPLOAD/FileControlRsp;->offset:J

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->biz_rsp:[B

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->offset_list:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->redirect_ip:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, LSLICE_UPLOAD/FileControlRsp;->thread_num:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LSLICE_UPLOAD/FileControlRsp;->dumpRsp:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method
