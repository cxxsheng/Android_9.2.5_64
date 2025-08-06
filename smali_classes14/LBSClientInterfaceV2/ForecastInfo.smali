.class public final LLBSClientInterfaceV2/ForecastInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache__date:LLBSClientInterfaceV2/Date;


# instance fields
.field public _ac:Ljava/lang/String;

.field public _ac_n:Ljava/lang/String;

.field public _bp:Ljava/lang/String;

.field public _bp_n:Ljava/lang/String;

.field public _bwd:Ljava/lang/String;

.field public _bwea:Ljava/lang/String;

.field public _bws:Ljava/lang/String;

.field public _cl:Ljava/lang/String;

.field public _cl_n:Ljava/lang/String;

.field public _co:Ljava/lang/String;

.field public _co_n:Ljava/lang/String;

.field public _ct:Ljava/lang/String;

.field public _ct_n:Ljava/lang/String;

.field public _date:LLBSClientInterfaceV2/Date;

.field public _ewd:Ljava/lang/String;

.field public _ewea:Ljava/lang/String;

.field public _ews:Ljava/lang/String;

.field public _gj:Ljava/lang/String;

.field public _gj_n:Ljava/lang/String;

.field public _gm:Ljava/lang/String;

.field public _gm_n:Ljava/lang/String;

.field public _ls:Ljava/lang/String;

.field public _ls_n:Ljava/lang/String;

.field public _pj:Ljava/lang/String;

.field public _pj_n:Ljava/lang/String;

.field public _pl:Ljava/lang/String;

.field public _pl_n:Ljava/lang/String;

.field public _tmax:S

.field public _tmin:S

.field public _tr:Ljava/lang/String;

.field public _tr_n:Ljava/lang/String;

.field public _uv:Ljava/lang/String;

.field public _uv_n:Ljava/lang/String;

.field public _xc:Ljava/lang/String;

.field public _xc_n:Ljava/lang/String;

.field public _ys:Ljava/lang/String;

.field public _ys_n:Ljava/lang/String;

.field public _zs:Ljava/lang/String;

.field public _zs_n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_date:LLBSClientInterfaceV2/Date;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bwea:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ewea:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bwd:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ewd:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bws:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ews:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-short v1, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmax:S

    .line 10
    iput-short v1, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmin:S

    .line 11
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ct:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ct_n:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_co:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_co_n:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_cl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_cl_n:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gm:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gm_n:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ac:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ac_n:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_xc:Ljava/lang/String;

    .line 22
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_xc_n:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ys:Ljava/lang/String;

    .line 24
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ys_n:Ljava/lang/String;

    .line 25
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pl:Ljava/lang/String;

    .line 26
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pl_n:Ljava/lang/String;

    .line 27
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pj:Ljava/lang/String;

    .line 28
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pj_n:Ljava/lang/String;

    .line 29
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ls:Ljava/lang/String;

    .line 30
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ls_n:Ljava/lang/String;

    .line 31
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tr:Ljava/lang/String;

    .line 32
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tr_n:Ljava/lang/String;

    .line 33
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gj:Ljava/lang/String;

    .line 34
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gj_n:Ljava/lang/String;

    .line 35
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_uv:Ljava/lang/String;

    .line 36
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_uv_n:Ljava/lang/String;

    .line 37
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_zs:Ljava/lang/String;

    .line 38
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_zs_n:Ljava/lang/String;

    .line 39
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bp:Ljava/lang/String;

    .line 40
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bp_n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LLBSClientInterfaceV2/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 41
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 42
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_date:LLBSClientInterfaceV2/Date;

    move-object v1, p2

    .line 43
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_bwea:Ljava/lang/String;

    move-object v1, p3

    .line 44
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ewea:Ljava/lang/String;

    move-object v1, p4

    .line 45
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_bwd:Ljava/lang/String;

    move-object v1, p5

    .line 46
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ewd:Ljava/lang/String;

    move-object v1, p6

    .line 47
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_bws:Ljava/lang/String;

    move-object v1, p7

    .line 48
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ews:Ljava/lang/String;

    move v1, p8

    .line 49
    iput-short v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_tmax:S

    move v1, p9

    .line 50
    iput-short v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_tmin:S

    move-object v1, p10

    .line 51
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ct:Ljava/lang/String;

    move-object v1, p11

    .line 52
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ct_n:Ljava/lang/String;

    move-object v1, p12

    .line 53
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_co:Ljava/lang/String;

    move-object v1, p13

    .line 54
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_co_n:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 55
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_cl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 56
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_cl_n:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 57
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_gm:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 58
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_gm_n:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 59
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ac:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 60
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ac_n:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 61
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_xc:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 62
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_xc_n:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 63
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ys:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 64
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ys_n:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 65
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_pl:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 66
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_pl_n:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 67
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_pj:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 68
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_pj_n:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 69
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ls:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 70
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_ls_n:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 71
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_tr:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 72
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_tr_n:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 73
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_gj:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 74
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_gj_n:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 75
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_uv:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 76
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_uv_n:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 77
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_zs:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 78
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_zs_n:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 79
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_bp:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 80
    iput-object v1, v0, LLBSClientInterfaceV2/ForecastInfo;->_bp_n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBSClientInterfaceV2/ForecastInfo;->cache__date:LLBSClientInterfaceV2/Date;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBSClientInterfaceV2/Date;

    .line 6
    .line 7
    invoke-direct {v0}, LLBSClientInterfaceV2/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBSClientInterfaceV2/ForecastInfo;->cache__date:LLBSClientInterfaceV2/Date;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBSClientInterfaceV2/ForecastInfo;->cache__date:LLBSClientInterfaceV2/Date;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LLBSClientInterfaceV2/Date;

    .line 21
    .line 22
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_date:LLBSClientInterfaceV2/Date;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bwea:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ewea:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bwd:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ewd:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bws:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ews:Ljava/lang/String;

    .line 64
    .line 65
    iget-short v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmax:S

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-short v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmax:S

    .line 73
    .line 74
    iget-short v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmin:S

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-short v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmin:S

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ct:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ct_n:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v0, 0xb

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_co:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0xc

    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_co_n:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v0, 0xd

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_cl:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v0, 0xe

    .line 125
    .line 126
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_cl_n:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v0, 0xf

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gm:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v0, 0x10

    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gm_n:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v0, 0x11

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ac:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v0, 0x12

    .line 157
    .line 158
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ac_n:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v0, 0x13

    .line 165
    .line 166
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_xc:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v0, 0x14

    .line 173
    .line 174
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_xc_n:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v0, 0x15

    .line 181
    .line 182
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ys:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v0, 0x16

    .line 189
    .line 190
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ys_n:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v0, 0x17

    .line 197
    .line 198
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pl:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v0, 0x18

    .line 205
    .line 206
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pl_n:Ljava/lang/String;

    .line 211
    .line 212
    const/16 v0, 0x19

    .line 213
    .line 214
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pj:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v0, 0x1a

    .line 221
    .line 222
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pj_n:Ljava/lang/String;

    .line 227
    .line 228
    const/16 v0, 0x1b

    .line 229
    .line 230
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ls:Ljava/lang/String;

    .line 235
    .line 236
    const/16 v0, 0x1c

    .line 237
    .line 238
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ls_n:Ljava/lang/String;

    .line 243
    .line 244
    const/16 v0, 0x1d

    .line 245
    .line 246
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tr:Ljava/lang/String;

    .line 251
    .line 252
    const/16 v0, 0x1e

    .line 253
    .line 254
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tr_n:Ljava/lang/String;

    .line 259
    .line 260
    const/16 v0, 0x1f

    .line 261
    .line 262
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gj:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v0, 0x20

    .line 269
    .line 270
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gj_n:Ljava/lang/String;

    .line 275
    .line 276
    const/16 v0, 0x21

    .line 277
    .line 278
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_uv:Ljava/lang/String;

    .line 283
    .line 284
    const/16 v0, 0x22

    .line 285
    .line 286
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_uv_n:Ljava/lang/String;

    .line 291
    .line 292
    const/16 v0, 0x23

    .line 293
    .line 294
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_zs:Ljava/lang/String;

    .line 299
    .line 300
    const/16 v0, 0x24

    .line 301
    .line 302
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_zs_n:Ljava/lang/String;

    .line 307
    .line 308
    const/16 v0, 0x25

    .line 309
    .line 310
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bp:Ljava/lang/String;

    .line 315
    .line 316
    const/16 v0, 0x26

    .line 317
    .line 318
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object p1, p0, LLBSClientInterfaceV2/ForecastInfo;->_bp_n:Ljava/lang/String;

    .line 323
    .line 324
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_date:LLBSClientInterfaceV2/Date;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bwea:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ewea:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bwd:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ewd:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bws:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ews:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-short v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmax:S

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 47
    .line 48
    .line 49
    iget-short v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tmin:S

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ct:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ct_n:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_co:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_co_n:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_cl:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_cl_n:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gm:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gm_n:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ac:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v1, 0x11

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ac_n:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_xc:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v1, 0x13

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_xc_n:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v1, 0x14

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ys:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v1, 0x15

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ys_n:Ljava/lang/String;

    .line 148
    .line 149
    const/16 v1, 0x16

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pl:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v1, 0x17

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pl_n:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v1, 0x18

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pj:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v1, 0x19

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_pj_n:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v1, 0x1a

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ls:Ljava/lang/String;

    .line 183
    .line 184
    const/16 v1, 0x1b

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_ls_n:Ljava/lang/String;

    .line 190
    .line 191
    const/16 v1, 0x1c

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tr:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v1, 0x1d

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_tr_n:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v1, 0x1e

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gj:Ljava/lang/String;

    .line 211
    .line 212
    const/16 v1, 0x1f

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_gj_n:Ljava/lang/String;

    .line 218
    .line 219
    const/16 v1, 0x20

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_uv:Ljava/lang/String;

    .line 225
    .line 226
    const/16 v1, 0x21

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_uv_n:Ljava/lang/String;

    .line 232
    .line 233
    const/16 v1, 0x22

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_zs:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v1, 0x23

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_zs_n:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v1, 0x24

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bp:Ljava/lang/String;

    .line 253
    .line 254
    const/16 v1, 0x25

    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, LLBSClientInterfaceV2/ForecastInfo;->_bp_n:Ljava/lang/String;

    .line 260
    .line 261
    const/16 v1, 0x26

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
