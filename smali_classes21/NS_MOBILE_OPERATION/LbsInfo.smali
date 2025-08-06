.class public final LNS_MOBILE_OPERATION/LbsInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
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


# instance fields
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

.field public i_poi_num:I

.field public i_poi_order_type:I

.field public i_poi_type:I

.field public lbs_frd:Ljava/lang/String;

.field public lbs_id:I

.field public lbs_idnm:Ljava/lang/String;

.field public lbs_nm:Ljava/lang/String;

.field public lbs_type:I

.field public lbs_x:Ljava/lang/String;

.field public lbs_y:Ljava/lang/String;

.field public s_lbs_id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_OPERATION/LbsInfo;->cache_extend_info:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_frd:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->s_lbs_id:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 13
    iput p4, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I

    .line 14
    iput-object p5, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_frd:Ljava/lang/String;

    .line 16
    iput p7, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_type:I

    .line 17
    iput-object p8, p0, LNS_MOBILE_OPERATION/LbsInfo;->s_lbs_id:Ljava/lang/String;

    .line 18
    iput p9, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_num:I

    .line 19
    iput p10, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_type:I

    .line 20
    iput p11, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_order_type:I

    .line 21
    iput-object p12, p0, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_frd:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_type:I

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
    iput v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_type:I

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->s_lbs_id:Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_num:I

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_num:I

    .line 70
    .line 71
    iget v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_type:I

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_type:I

    .line 80
    .line 81
    iget v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_order_type:I

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_order_type:I

    .line 90
    .line 91
    sget-object v1, LNS_MOBILE_OPERATION/LbsInfo;->cache_extend_info:Ljava/util/Map;

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/util/Map;

    .line 100
    .line 101
    iput-object p1, p0, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_frd:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_type:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->s_lbs_id:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_num:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_type:I

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_order_type:I

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method
