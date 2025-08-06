.class public final LNS_MOBILE_MAIN_PAGE/s_profile;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_QzmallProfileDecoGetRsp:[B

.field static cache_stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

.field static cache_stuStarInfo:LNS_MOBILE_COMM/star_info;


# instance fields
.field public QzmallProfileDecoGetRsp:[B

.field public age:B

.field public astro:Ljava/lang/String;

.field public authinfo:Ljava/lang/String;

.field public birthday:I

.field public brand_flag:I

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public fans_limit:I

.field public fans_num:J

.field public fans_num_express:Ljava/lang/String;

.field public follow_num:I

.field public gender:B

.field public isAnnualVip:B

.field public isFamousQzone:Z

.field public is_famouse_custom_homepage_white:Z

.field public is_readspace:Z

.field public is_sweet_user:Z

.field public nameplate_flag:I

.field public nick:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public qzone_right_flag:I

.field public qzonename:Ljava/lang/String;

.field public readspace_picurl:Ljava/lang/String;

.field public show_menu_panel:Z

.field public space_desc:Ljava/lang/String;

.field public sqqlevel:I

.field public strvipoverday:Ljava/lang/String;

.field public stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

.field public stuStarInfo:LNS_MOBILE_COMM/star_info;

.field public uin:J

.field public user_type:I

.field public vip:B

.field public vip_keepdays:I

.field public vipexpiretime:I

.field public viplevel:I

.field public vipratio:I

.field public vipscore:I

.field public vipspeed:I

.field public viptype:I

.field public vipurl:Ljava/lang/String;

.field public weishi_schema:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_COMM/star_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_COMM/star_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_profile;->cache_stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_COMM/combine_diamond_info;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_COMM/combine_diamond_info;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_profile;->cache_stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_profile;->cache_QzmallProfileDecoGetRsp:[B

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-byte v1, v0, v1

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nickname:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzonename:Ljava/lang/String;

    const/4 v3, 0x0

    .line 5
    iput-byte v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip:B

    .line 6
    iput-byte v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->gender:B

    .line 7
    iput-byte v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->age:B

    .line 8
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->birthday:I

    .line 9
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->astro:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->country:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->province:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->city:Ljava/lang/String;

    .line 13
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viplevel:I

    .line 14
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->sqqlevel:I

    const/4 v4, 0x1

    .line 15
    iput-boolean v4, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isFamousQzone:Z

    .line 16
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num:J

    .line 17
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num_express:Ljava/lang/String;

    .line 18
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viptype:I

    .line 19
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nick:Ljava/lang/String;

    .line 20
    iput-boolean v4, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_readspace:Z

    .line 21
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->authinfo:Ljava/lang/String;

    .line 22
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipscore:I

    .line 23
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipspeed:I

    .line 24
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipratio:I

    .line 25
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipexpiretime:I

    .line 26
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->strvipoverday:Ljava/lang/String;

    .line 27
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->readspace_picurl:Ljava/lang/String;

    .line 28
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzone_right_flag:I

    .line 29
    iput-boolean v4, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_famouse_custom_homepage_white:Z

    .line 30
    iput-byte v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isAnnualVip:B

    .line 31
    iput-boolean v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_sweet_user:Z

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 33
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 34
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nameplate_flag:I

    .line 35
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->QzmallProfileDecoGetRsp:[B

    .line 36
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->user_type:I

    .line 37
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipurl:Ljava/lang/String;

    .line 38
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->follow_num:I

    .line 39
    iput-boolean v4, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->show_menu_panel:Z

    .line 40
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_limit:I

    .line 41
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->brand_flag:I

    .line 42
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->space_desc:Ljava/lang/String;

    .line 43
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->weishi_schema:Ljava/lang/String;

    .line 44
    iput v3, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip_keepdays:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;BBBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IZBZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;I[BILjava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    move-object v0, p0

    .line 45
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 46
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->uin:J

    move-object v1, p3

    .line 47
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->nickname:Ljava/lang/String;

    move-object v1, p4

    .line 48
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzonename:Ljava/lang/String;

    move v1, p5

    .line 49
    iput-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip:B

    move v1, p6

    .line 50
    iput-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->gender:B

    move v1, p7

    .line 51
    iput-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->age:B

    move v1, p8

    .line 52
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->birthday:I

    move-object v1, p9

    .line 53
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->astro:Ljava/lang/String;

    move-object v1, p10

    .line 54
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->country:Ljava/lang/String;

    move-object v1, p11

    .line 55
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->province:Ljava/lang/String;

    move-object v1, p12

    .line 56
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->city:Ljava/lang/String;

    move/from16 v1, p13

    .line 57
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->viplevel:I

    move/from16 v1, p14

    .line 58
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->sqqlevel:I

    move/from16 v1, p15

    .line 59
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->isFamousQzone:Z

    move-wide/from16 v1, p16

    .line 60
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num:J

    move-object/from16 v1, p18

    .line 61
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num_express:Ljava/lang/String;

    move/from16 v1, p19

    .line 62
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->viptype:I

    move-object/from16 v1, p20

    .line 63
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->nick:Ljava/lang/String;

    move/from16 v1, p21

    .line 64
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_readspace:Z

    move-object/from16 v1, p22

    .line 65
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->authinfo:Ljava/lang/String;

    move/from16 v1, p23

    .line 66
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipscore:I

    move/from16 v1, p24

    .line 67
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipspeed:I

    move/from16 v1, p25

    .line 68
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipratio:I

    move/from16 v1, p26

    .line 69
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipexpiretime:I

    move-object/from16 v1, p27

    .line 70
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->strvipoverday:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 71
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->readspace_picurl:Ljava/lang/String;

    move/from16 v1, p29

    .line 72
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzone_right_flag:I

    move/from16 v1, p30

    .line 73
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_famouse_custom_homepage_white:Z

    move/from16 v1, p31

    .line 74
    iput-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->isAnnualVip:B

    move/from16 v1, p32

    .line 75
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_sweet_user:Z

    move-object/from16 v1, p33

    .line 76
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    move-object/from16 v1, p34

    .line 77
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    move/from16 v1, p35

    .line 78
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->nameplate_flag:I

    move-object/from16 v1, p36

    .line 79
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->QzmallProfileDecoGetRsp:[B

    move/from16 v1, p37

    .line 80
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->user_type:I

    move-object/from16 v1, p38

    .line 81
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipurl:Ljava/lang/String;

    move/from16 v1, p39

    .line 82
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->follow_num:I

    move/from16 v1, p40

    .line 83
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->show_menu_panel:Z

    move/from16 v1, p41

    .line 84
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_limit:I

    move/from16 v1, p42

    .line 85
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->brand_flag:I

    move-object/from16 v1, p43

    .line 86
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->space_desc:Ljava/lang/String;

    move-object/from16 v1, p44

    .line 87
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->weishi_schema:Ljava/lang/String;

    move/from16 v1, p45

    .line 88
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip_keepdays:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nickname:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzonename:Ljava/lang/String;

    .line 23
    .line 24
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip:B

    .line 32
    .line 33
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->gender:B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->gender:B

    .line 41
    .line 42
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->age:B

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->age:B

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->birthday:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->birthday:I

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->astro:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->country:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->province:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->city:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viplevel:I

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viplevel:I

    .line 100
    .line 101
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->sqqlevel:I

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->sqqlevel:I

    .line 110
    .line 111
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isFamousQzone:Z

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isFamousQzone:Z

    .line 120
    .line 121
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num:J

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num:J

    .line 130
    .line 131
    const/16 v0, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num_express:Ljava/lang/String;

    .line 138
    .line 139
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viptype:I

    .line 140
    .line 141
    const/16 v1, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viptype:I

    .line 148
    .line 149
    const/16 v0, 0x11

    .line 150
    .line 151
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nick:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_readspace:Z

    .line 158
    .line 159
    const/16 v1, 0x12

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_readspace:Z

    .line 166
    .line 167
    const/16 v0, 0x13

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->authinfo:Ljava/lang/String;

    .line 174
    .line 175
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipscore:I

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipscore:I

    .line 184
    .line 185
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipspeed:I

    .line 186
    .line 187
    const/16 v1, 0x15

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipspeed:I

    .line 194
    .line 195
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipratio:I

    .line 196
    .line 197
    const/16 v1, 0x16

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipratio:I

    .line 204
    .line 205
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipexpiretime:I

    .line 206
    .line 207
    const/16 v1, 0x17

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipexpiretime:I

    .line 214
    .line 215
    const/16 v0, 0x18

    .line 216
    .line 217
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->strvipoverday:Ljava/lang/String;

    .line 222
    .line 223
    const/16 v0, 0x19

    .line 224
    .line 225
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->readspace_picurl:Ljava/lang/String;

    .line 230
    .line 231
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzone_right_flag:I

    .line 232
    .line 233
    const/16 v1, 0x1a

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzone_right_flag:I

    .line 240
    .line 241
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_famouse_custom_homepage_white:Z

    .line 242
    .line 243
    const/16 v1, 0x1b

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_famouse_custom_homepage_white:Z

    .line 250
    .line 251
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isAnnualVip:B

    .line 252
    .line 253
    const/16 v1, 0x1c

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isAnnualVip:B

    .line 260
    .line 261
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_sweet_user:Z

    .line 262
    .line 263
    const/16 v1, 0x1d

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_sweet_user:Z

    .line 270
    .line 271
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_profile;->cache_stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 272
    .line 273
    const/16 v1, 0x1e

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, LNS_MOBILE_COMM/star_info;

    .line 280
    .line 281
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 282
    .line 283
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_profile;->cache_stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 284
    .line 285
    const/16 v1, 0x1f

    .line 286
    .line 287
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, LNS_MOBILE_COMM/combine_diamond_info;

    .line 292
    .line 293
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 294
    .line 295
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nameplate_flag:I

    .line 296
    .line 297
    const/16 v1, 0x20

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nameplate_flag:I

    .line 304
    .line 305
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_profile;->cache_QzmallProfileDecoGetRsp:[B

    .line 306
    .line 307
    const/16 v1, 0x21

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->QzmallProfileDecoGetRsp:[B

    .line 314
    .line 315
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->user_type:I

    .line 316
    .line 317
    const/16 v1, 0x22

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->user_type:I

    .line 324
    .line 325
    const/16 v0, 0x23

    .line 326
    .line 327
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipurl:Ljava/lang/String;

    .line 332
    .line 333
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->follow_num:I

    .line 334
    .line 335
    const/16 v1, 0x24

    .line 336
    .line 337
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->follow_num:I

    .line 342
    .line 343
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->show_menu_panel:Z

    .line 344
    .line 345
    const/16 v1, 0x25

    .line 346
    .line 347
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->show_menu_panel:Z

    .line 352
    .line 353
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_limit:I

    .line 354
    .line 355
    const/16 v1, 0x26

    .line 356
    .line 357
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_limit:I

    .line 362
    .line 363
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->brand_flag:I

    .line 364
    .line 365
    const/16 v1, 0x27

    .line 366
    .line 367
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->brand_flag:I

    .line 372
    .line 373
    const/16 v0, 0x28

    .line 374
    .line 375
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->space_desc:Ljava/lang/String;

    .line 380
    .line 381
    const/16 v0, 0x29

    .line 382
    .line 383
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->weishi_schema:Ljava/lang/String;

    .line 388
    .line 389
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip_keepdays:I

    .line 390
    .line 391
    const/16 v1, 0x2a

    .line 392
    .line 393
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip_keepdays:I

    .line 398
    .line 399
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nickname:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzonename:Ljava/lang/String;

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
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip:B

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->gender:B

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 33
    .line 34
    .line 35
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->age:B

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->birthday:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->astro:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->country:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->province:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->city:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viplevel:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->sqqlevel:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isFamousQzone:Z

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 101
    .line 102
    .line 103
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num:J

    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num_express:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->viptype:I

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nick:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_readspace:Z

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->authinfo:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipscore:I

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipspeed:I

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipratio:I

    .line 166
    .line 167
    const/16 v1, 0x16

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipexpiretime:I

    .line 173
    .line 174
    const/16 v1, 0x17

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->strvipoverday:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    const/16 v1, 0x18

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->readspace_picurl:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const/16 v1, 0x19

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzone_right_flag:I

    .line 198
    .line 199
    const/16 v1, 0x1a

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_famouse_custom_homepage_white:Z

    .line 205
    .line 206
    const/16 v1, 0x1b

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 209
    .line 210
    .line 211
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->isAnnualVip:B

    .line 212
    .line 213
    const/16 v1, 0x1c

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 216
    .line 217
    .line 218
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_sweet_user:Z

    .line 219
    .line 220
    const/16 v1, 0x1d

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    const/16 v1, 0x1e

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 232
    .line 233
    .line 234
    :cond_b
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    const/16 v1, 0x1f

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 241
    .line 242
    .line 243
    :cond_c
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->nameplate_flag:I

    .line 244
    .line 245
    const/16 v1, 0x20

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->QzmallProfileDecoGetRsp:[B

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    const/16 v1, 0x21

    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 257
    .line 258
    .line 259
    :cond_d
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->user_type:I

    .line 260
    .line 261
    const/16 v1, 0x22

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipurl:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    const/16 v1, 0x23

    .line 271
    .line 272
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    :cond_e
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->follow_num:I

    .line 276
    .line 277
    const/16 v1, 0x24

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 280
    .line 281
    .line 282
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->show_menu_panel:Z

    .line 283
    .line 284
    const/16 v1, 0x25

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 287
    .line 288
    .line 289
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_limit:I

    .line 290
    .line 291
    const/16 v1, 0x26

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 294
    .line 295
    .line 296
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->brand_flag:I

    .line 297
    .line 298
    const/16 v1, 0x27

    .line 299
    .line 300
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->space_desc:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    const/16 v1, 0x28

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    :cond_f
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->weishi_schema:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    const/16 v1, 0x29

    .line 317
    .line 318
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    :cond_10
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip_keepdays:I

    .line 322
    .line 323
    const/16 v1, 0x2a

    .line 324
    .line 325
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 326
    .line 327
    .line 328
    return-void
.end method
