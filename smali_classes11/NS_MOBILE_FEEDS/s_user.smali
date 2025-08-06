.class public final LNS_MOBILE_FEEDS/s_user;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

.field static cache_decoration:[B

.field static cache_kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

.field static cache_liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

.field static cache_medalInfo:LNS_MOBILE_FEEDS/s_medal;

.field static cache_nameplateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_nameplate;",
            ">;"
        }
    .end annotation
.end field

.field static cache_openid_users:LNS_MOBILE_FEEDS/s_openid_user;

.field static cache_stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

.field static cache_stuStarInfo:LNS_MOBILE_COMM/star_info;

.field static cache_tagInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_yytag;",
            ">;"
        }
    .end annotation
.end field

.field static cache_tmall_deco:[B

.field static cache_user_tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public age:I

.field public authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

.field public avatarRecomBar:Ljava/lang/String;

.field public decoration:[B

.field public descicon:Ljava/lang/String;

.field public displayflag:I

.field public eUserTypeReport:J

.field public from:I

.field public iCurUserType:I

.field public iVipActType:I

.field public icon_height:I

.field public icon_width:I

.field public isAnnualVip:B

.field public isCmtVerifyOpen:I

.field public isFamousWhite:I

.field public isPrivateMode:I

.field public isQzoneUser:I

.field public isSafeModeUser:B

.field public isSetNickGlint:B

.field public isSweetVip:I

.field public isVideoCircleVUser:I

.field public is_own:I

.field public is_owner:I

.field public kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

.field public level:I

.field public liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

.field public logo:Ljava/lang/String;

.field public medalInfo:LNS_MOBILE_FEEDS/s_medal;

.field public namePlate:I

.field public nameplateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_nameplate;",
            ">;"
        }
    .end annotation
.end field

.field public nickname:Ljava/lang/String;

.field public openid_users:LNS_MOBILE_FEEDS/s_openid_user;

.field public operation_mask:I

.field public portrait_id:I

.field public qzonedesc:Ljava/lang/String;

.field public qzonedesc_token:Ljava/lang/String;

.field public sex:B

.field public strPortraitId:Ljava/lang/String;

.field public stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

.field public stuStarInfo:LNS_MOBILE_COMM/star_info;

.field public tagInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_yytag;",
            ">;"
        }
    .end annotation
.end field

.field public talk_id:Ljava/lang/String;

.field public timestamp:I

.field public tmall_deco:[B

.field public uFansCount:J

.field public uFeedsCount:J

.field public uVisitorCount:J

.field public uid:Ljava/lang/String;

.field public uin:J

.field public uinkey:Ljava/lang/String;

.field public under_nickname_desc:Ljava/lang/String;

.field public user_tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vip:I

.field public vipShowType:B

.field public viplevel:I

.field public viptype:I

.field public vtime:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_medal;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_medal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_user;->cache_medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_COMM/star_info;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_COMM/star_info;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_user;->cache_stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_COMM/combine_diamond_info;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_COMM/combine_diamond_info;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/s_user;->cache_stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_decoration:[B

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-byte v2, v1, v2

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_tagInfos:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, LNS_MOBILE_FEEDS/s_yytag;

    .line 38
    .line 39
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_yytag;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v3, LNS_MOBILE_FEEDS/s_user;->cache_tagInfos:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, LNS_MOBILE_FEEDS/s_medal;

    .line 48
    .line 49
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_medal;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 53
    .line 54
    new-instance v1, LNS_MOBILE_FEEDS/s_medal;

    .line 55
    .line 56
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_medal;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 60
    .line 61
    new-instance v1, LNS_MOBILE_FEEDS/s_openid_user;

    .line 62
    .line 63
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_openid_user;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_openid_users:LNS_MOBILE_FEEDS/s_openid_user;

    .line 67
    .line 68
    new-instance v1, LNS_MOBILE_FEEDS/s_kuolie_info;

    .line 69
    .line 70
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_kuolie_info;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_user_tags:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v1, LNS_MOBILE_FEEDS/s_user;->cache_nameplateList:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v1, LNS_MOBILE_FEEDS/s_nameplate;

    .line 96
    .line 97
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_nameplate;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v3, LNS_MOBILE_FEEDS/s_user;->cache_nameplateList:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-array v0, v0, [B

    .line 106
    .line 107
    sput-object v0, LNS_MOBILE_FEEDS/s_user;->cache_tmall_deco:[B

    .line 108
    .line 109
    aput-byte v2, v0, v2

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->nickname:Ljava/lang/String;

    const/4 v3, 0x0

    .line 4
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->timestamp:I

    const/4 v4, 0x1

    .line 5
    iput v4, p0, LNS_MOBILE_FEEDS/s_user;->from:I

    .line 6
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->uinkey:Ljava/lang/String;

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->logo:Ljava/lang/String;

    .line 8
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->vip:I

    .line 9
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->level:I

    .line 10
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->viplevel:I

    .line 11
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->viptype:I

    .line 12
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc:Ljava/lang/String;

    .line 13
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->is_owner:I

    .line 14
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->operation_mask:I

    .line 15
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->uid:Ljava/lang/String;

    .line 16
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->talk_id:Ljava/lang/String;

    .line 17
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->portrait_id:I

    .line 18
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->is_own:I

    .line 19
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->isFamousWhite:I

    .line 20
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->isQzoneUser:I

    .line 21
    iput-byte v3, p0, LNS_MOBILE_FEEDS/s_user;->isAnnualVip:B

    .line 22
    iput-byte v3, p0, LNS_MOBILE_FEEDS/s_user;->isSetNickGlint:B

    const/4 v4, 0x0

    .line 23
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 24
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->descicon:Ljava/lang/String;

    .line 25
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->icon_width:I

    .line 26
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->icon_height:I

    .line 27
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->isSweetVip:I

    .line 28
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 29
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 30
    iput-byte v3, p0, LNS_MOBILE_FEEDS/s_user;->isSafeModeUser:B

    const/4 v5, -0x1

    .line 31
    iput-byte v5, p0, LNS_MOBILE_FEEDS/s_user;->vipShowType:B

    .line 32
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->namePlate:I

    .line 33
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->actiontype:I

    .line 34
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->actionurl:Ljava/lang/String;

    .line 35
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    .line 36
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->tagInfos:Ljava/util/ArrayList;

    .line 37
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->strPortraitId:Ljava/lang/String;

    .line 38
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->under_nickname_desc:Ljava/lang/String;

    .line 39
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 40
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFansCount:J

    .line 41
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uVisitorCount:J

    .line 42
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->isCmtVerifyOpen:I

    .line 43
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->iCurUserType:I

    .line 44
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->displayflag:I

    .line 45
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->vtime:J

    .line 46
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 47
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->eUserTypeReport:J

    .line 48
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->iVipActType:I

    .line 49
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->openid_users:LNS_MOBILE_FEEDS/s_openid_user;

    .line 50
    iput-byte v3, p0, LNS_MOBILE_FEEDS/s_user;->sex:B

    .line 51
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

    .line 52
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->isPrivateMode:I

    .line 53
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->avatarRecomBar:Ljava/lang/String;

    .line 54
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->user_tags:Ljava/util/ArrayList;

    .line 55
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->age:I

    .line 56
    iput v3, p0, LNS_MOBILE_FEEDS/s_user;->isVideoCircleVUser:I

    .line 57
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFeedsCount:J

    .line 58
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc_token:Ljava/lang/String;

    .line 59
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->nameplateList:Ljava/util/ArrayList;

    .line 60
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_user;->tmall_deco:[B

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIIBBLNS_MOBILE_FEEDS/s_medal;Ljava/lang/String;IIILNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;BBIILjava/lang/String;[BLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_FEEDS/s_medal;JJIIIJLNS_MOBILE_FEEDS/s_medal;JILNS_MOBILE_FEEDS/s_openid_user;BLNS_MOBILE_FEEDS/s_kuolie_info;ILjava/lang/String;Ljava/util/ArrayList;IIJLjava/lang/String;Ljava/util/ArrayList;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIBB",
            "LNS_MOBILE_FEEDS/s_medal;",
            "Ljava/lang/String;",
            "III",
            "LNS_MOBILE_COMM/star_info;",
            "LNS_MOBILE_COMM/combine_diamond_info;",
            "BBII",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_yytag;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_medal;",
            "JJIIIJ",
            "LNS_MOBILE_FEEDS/s_medal;",
            "JI",
            "LNS_MOBILE_FEEDS/s_openid_user;",
            "B",
            "LNS_MOBILE_FEEDS/s_kuolie_info;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_nameplate;",
            ">;[B)V"
        }
    .end annotation

    move-object v0, p0

    .line 61
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 62
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_user;->uin:J

    move-object v1, p3

    .line 63
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->nickname:Ljava/lang/String;

    move v1, p4

    .line 64
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->timestamp:I

    move v1, p5

    .line 65
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->from:I

    move-object v1, p6

    .line 66
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->uinkey:Ljava/lang/String;

    move-object v1, p7

    .line 67
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->logo:Ljava/lang/String;

    move v1, p8

    .line 68
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->vip:I

    move v1, p9

    .line 69
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->level:I

    move v1, p10

    .line 70
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->viplevel:I

    move v1, p11

    .line 71
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->viptype:I

    move-object v1, p12

    .line 72
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->qzonedesc:Ljava/lang/String;

    move/from16 v1, p13

    .line 73
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->is_owner:I

    move/from16 v1, p14

    .line 74
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->operation_mask:I

    move-object/from16 v1, p15

    .line 75
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->uid:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 76
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->talk_id:Ljava/lang/String;

    move/from16 v1, p17

    .line 77
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->portrait_id:I

    move/from16 v1, p18

    .line 78
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->is_own:I

    move/from16 v1, p19

    .line 79
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->isFamousWhite:I

    move/from16 v1, p20

    .line 80
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->isQzoneUser:I

    move/from16 v1, p21

    .line 81
    iput-byte v1, v0, LNS_MOBILE_FEEDS/s_user;->isAnnualVip:B

    move/from16 v1, p22

    .line 82
    iput-byte v1, v0, LNS_MOBILE_FEEDS/s_user;->isSetNickGlint:B

    move-object/from16 v1, p23

    .line 83
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->medalInfo:LNS_MOBILE_FEEDS/s_medal;

    move-object/from16 v1, p24

    .line 84
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->descicon:Ljava/lang/String;

    move/from16 v1, p25

    .line 85
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->icon_width:I

    move/from16 v1, p26

    .line 86
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->icon_height:I

    move/from16 v1, p27

    .line 87
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->isSweetVip:I

    move-object/from16 v1, p28

    .line 88
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    move-object/from16 v1, p29

    .line 89
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    move/from16 v1, p30

    .line 90
    iput-byte v1, v0, LNS_MOBILE_FEEDS/s_user;->isSafeModeUser:B

    move/from16 v1, p31

    .line 91
    iput-byte v1, v0, LNS_MOBILE_FEEDS/s_user;->vipShowType:B

    move/from16 v1, p32

    .line 92
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->namePlate:I

    move/from16 v1, p33

    .line 93
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->actiontype:I

    move-object/from16 v1, p34

    .line 94
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->actionurl:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 95
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    move-object/from16 v1, p36

    .line 96
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->tagInfos:Ljava/util/ArrayList;

    move-object/from16 v1, p37

    .line 97
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->strPortraitId:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 98
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->under_nickname_desc:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 99
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    move-wide/from16 v1, p40

    .line 100
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_user;->uFansCount:J

    move-wide/from16 v1, p42

    .line 101
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_user;->uVisitorCount:J

    move/from16 v1, p44

    .line 102
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->isCmtVerifyOpen:I

    move/from16 v1, p45

    .line 103
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->iCurUserType:I

    move/from16 v1, p46

    .line 104
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->displayflag:I

    move-wide/from16 v1, p47

    .line 105
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_user;->vtime:J

    move-object/from16 v1, p49

    .line 106
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    move-wide/from16 v1, p50

    .line 107
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_user;->eUserTypeReport:J

    move/from16 v1, p52

    .line 108
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->iVipActType:I

    move-object/from16 v1, p53

    .line 109
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->openid_users:LNS_MOBILE_FEEDS/s_openid_user;

    move/from16 v1, p54

    .line 110
    iput-byte v1, v0, LNS_MOBILE_FEEDS/s_user;->sex:B

    move-object/from16 v1, p55

    .line 111
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

    move/from16 v1, p56

    .line 112
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->isPrivateMode:I

    move-object/from16 v1, p57

    .line 113
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->avatarRecomBar:Ljava/lang/String;

    move-object/from16 v1, p58

    .line 114
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->user_tags:Ljava/util/ArrayList;

    move/from16 v1, p59

    .line 115
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->age:I

    move/from16 v1, p60

    .line 116
    iput v1, v0, LNS_MOBILE_FEEDS/s_user;->isVideoCircleVUser:I

    move-wide/from16 v1, p61

    .line 117
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_user;->uFeedsCount:J

    move-object/from16 v1, p63

    .line 118
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->qzonedesc_token:Ljava/lang/String;

    move-object/from16 v1, p64

    .line 119
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->nameplateList:Ljava/util/ArrayList;

    move-object/from16 v1, p65

    .line 120
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_user;->tmall_deco:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uin:J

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->nickname:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->timestamp:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->timestamp:I

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->from:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->from:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->uinkey:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->logo:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->vip:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->vip:I

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->level:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->level:I

    .line 66
    .line 67
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->viplevel:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->viplevel:I

    .line 76
    .line 77
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->viptype:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->viptype:I

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc:Ljava/lang/String;

    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->is_owner:I

    .line 96
    .line 97
    const/16 v1, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->is_owner:I

    .line 104
    .line 105
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->operation_mask:I

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->operation_mask:I

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->uid:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v0, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->talk_id:Ljava/lang/String;

    .line 130
    .line 131
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->portrait_id:I

    .line 132
    .line 133
    const/16 v1, 0xf

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->portrait_id:I

    .line 140
    .line 141
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->is_own:I

    .line 142
    .line 143
    const/16 v1, 0x10

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->is_own:I

    .line 150
    .line 151
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isFamousWhite:I

    .line 152
    .line 153
    const/16 v1, 0x11

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->isFamousWhite:I

    .line 160
    .line 161
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isQzoneUser:I

    .line 162
    .line 163
    const/16 v1, 0x12

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->isQzoneUser:I

    .line 170
    .line 171
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isAnnualVip:B

    .line 172
    .line 173
    const/16 v1, 0x13

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isAnnualVip:B

    .line 180
    .line 181
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isSetNickGlint:B

    .line 182
    .line 183
    const/16 v1, 0x14

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isSetNickGlint:B

    .line 190
    .line 191
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 192
    .line 193
    const/16 v1, 0x15

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LNS_MOBILE_FEEDS/s_medal;

    .line 200
    .line 201
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 202
    .line 203
    const/16 v0, 0x16

    .line 204
    .line 205
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->descicon:Ljava/lang/String;

    .line 210
    .line 211
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->icon_width:I

    .line 212
    .line 213
    const/16 v1, 0x17

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->icon_width:I

    .line 220
    .line 221
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->icon_height:I

    .line 222
    .line 223
    const/16 v1, 0x18

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->icon_height:I

    .line 230
    .line 231
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isSweetVip:I

    .line 232
    .line 233
    const/16 v1, 0x19

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->isSweetVip:I

    .line 240
    .line 241
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 242
    .line 243
    const/16 v1, 0x1a

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, LNS_MOBILE_COMM/star_info;

    .line 250
    .line 251
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 252
    .line 253
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 254
    .line 255
    const/16 v1, 0x1b

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, LNS_MOBILE_COMM/combine_diamond_info;

    .line 262
    .line 263
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 264
    .line 265
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isSafeModeUser:B

    .line 266
    .line 267
    const/16 v1, 0x1c

    .line 268
    .line 269
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isSafeModeUser:B

    .line 274
    .line 275
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->vipShowType:B

    .line 276
    .line 277
    const/16 v1, 0x1d

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->vipShowType:B

    .line 284
    .line 285
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->namePlate:I

    .line 286
    .line 287
    const/16 v1, 0x1e

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->namePlate:I

    .line 294
    .line 295
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->actiontype:I

    .line 296
    .line 297
    const/16 v1, 0x1f

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->actiontype:I

    .line 304
    .line 305
    const/16 v0, 0x20

    .line 306
    .line 307
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->actionurl:Ljava/lang/String;

    .line 312
    .line 313
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_decoration:[B

    .line 314
    .line 315
    const/16 v1, 0x21

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    .line 322
    .line 323
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_tagInfos:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v1, 0x22

    .line 326
    .line 327
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->tagInfos:Ljava/util/ArrayList;

    .line 334
    .line 335
    const/16 v0, 0x23

    .line 336
    .line 337
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->strPortraitId:Ljava/lang/String;

    .line 342
    .line 343
    const/16 v0, 0x24

    .line 344
    .line 345
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->under_nickname_desc:Ljava/lang/String;

    .line 350
    .line 351
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 352
    .line 353
    const/16 v1, 0x25

    .line 354
    .line 355
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, LNS_MOBILE_FEEDS/s_medal;

    .line 360
    .line 361
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 362
    .line 363
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFansCount:J

    .line 364
    .line 365
    const/16 v3, 0x26

    .line 366
    .line 367
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFansCount:J

    .line 372
    .line 373
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uVisitorCount:J

    .line 374
    .line 375
    const/16 v3, 0x27

    .line 376
    .line 377
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uVisitorCount:J

    .line 382
    .line 383
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isCmtVerifyOpen:I

    .line 384
    .line 385
    const/16 v1, 0x28

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->isCmtVerifyOpen:I

    .line 392
    .line 393
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->iCurUserType:I

    .line 394
    .line 395
    const/16 v1, 0x29

    .line 396
    .line 397
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->iCurUserType:I

    .line 402
    .line 403
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->displayflag:I

    .line 404
    .line 405
    const/16 v1, 0x2a

    .line 406
    .line 407
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->displayflag:I

    .line 412
    .line 413
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->vtime:J

    .line 414
    .line 415
    const/16 v3, 0x2b

    .line 416
    .line 417
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->vtime:J

    .line 422
    .line 423
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 424
    .line 425
    const/16 v1, 0x2c

    .line 426
    .line 427
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, LNS_MOBILE_FEEDS/s_medal;

    .line 432
    .line 433
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 434
    .line 435
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->eUserTypeReport:J

    .line 436
    .line 437
    const/16 v3, 0x2d

    .line 438
    .line 439
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->eUserTypeReport:J

    .line 444
    .line 445
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->iVipActType:I

    .line 446
    .line 447
    const/16 v1, 0x2e

    .line 448
    .line 449
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->iVipActType:I

    .line 454
    .line 455
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_openid_users:LNS_MOBILE_FEEDS/s_openid_user;

    .line 456
    .line 457
    const/16 v1, 0x2f

    .line 458
    .line 459
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, LNS_MOBILE_FEEDS/s_openid_user;

    .line 464
    .line 465
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->openid_users:LNS_MOBILE_FEEDS/s_openid_user;

    .line 466
    .line 467
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->sex:B

    .line 468
    .line 469
    const/16 v1, 0x30

    .line 470
    .line 471
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    iput-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->sex:B

    .line 476
    .line 477
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

    .line 478
    .line 479
    const/16 v1, 0x31

    .line 480
    .line 481
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, LNS_MOBILE_FEEDS/s_kuolie_info;

    .line 486
    .line 487
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

    .line 488
    .line 489
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isPrivateMode:I

    .line 490
    .line 491
    const/16 v1, 0x32

    .line 492
    .line 493
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->isPrivateMode:I

    .line 498
    .line 499
    const/16 v0, 0x33

    .line 500
    .line 501
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->avatarRecomBar:Ljava/lang/String;

    .line 506
    .line 507
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_user_tags:Ljava/util/ArrayList;

    .line 508
    .line 509
    const/16 v1, 0x34

    .line 510
    .line 511
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/util/ArrayList;

    .line 516
    .line 517
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->user_tags:Ljava/util/ArrayList;

    .line 518
    .line 519
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->age:I

    .line 520
    .line 521
    const/16 v1, 0x35

    .line 522
    .line 523
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->age:I

    .line 528
    .line 529
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isVideoCircleVUser:I

    .line 530
    .line 531
    const/16 v1, 0x36

    .line 532
    .line 533
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    iput v0, p0, LNS_MOBILE_FEEDS/s_user;->isVideoCircleVUser:I

    .line 538
    .line 539
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFeedsCount:J

    .line 540
    .line 541
    const/16 v3, 0x37

    .line 542
    .line 543
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFeedsCount:J

    .line 548
    .line 549
    const/16 v0, 0x38

    .line 550
    .line 551
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc_token:Ljava/lang/String;

    .line 556
    .line 557
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_nameplateList:Ljava/util/ArrayList;

    .line 558
    .line 559
    const/16 v1, 0x39

    .line 560
    .line 561
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/util/ArrayList;

    .line 566
    .line 567
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_user;->nameplateList:Ljava/util/ArrayList;

    .line 568
    .line 569
    sget-object v0, LNS_MOBILE_FEEDS/s_user;->cache_tmall_deco:[B

    .line 570
    .line 571
    const/16 v1, 0x3a

    .line 572
    .line 573
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_user;->tmall_deco:[B

    .line 578
    .line 579
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->nickname:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->timestamp:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->from:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->uinkey:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->logo:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->vip:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->level:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->viplevel:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->viptype:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->is_owner:I

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->operation_mask:I

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->uid:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->talk_id:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->portrait_id:I

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->is_own:I

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isFamousWhite:I

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isQzoneUser:I

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 136
    .line 137
    .line 138
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isAnnualVip:B

    .line 139
    .line 140
    const/16 v1, 0x13

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 143
    .line 144
    .line 145
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isSetNickGlint:B

    .line 146
    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->medalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const/16 v1, 0x15

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->descicon:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    const/16 v1, 0x16

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->icon_width:I

    .line 171
    .line 172
    const/16 v1, 0x17

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 175
    .line 176
    .line 177
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->icon_height:I

    .line 178
    .line 179
    const/16 v1, 0x18

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isSweetVip:I

    .line 185
    .line 186
    const/16 v1, 0x19

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    const/16 v1, 0x1a

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    const/16 v1, 0x1b

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->isSafeModeUser:B

    .line 210
    .line 211
    const/16 v1, 0x1c

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 214
    .line 215
    .line 216
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->vipShowType:B

    .line 217
    .line 218
    const/16 v1, 0x1d

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 221
    .line 222
    .line 223
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->namePlate:I

    .line 224
    .line 225
    const/16 v1, 0x1e

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 228
    .line 229
    .line 230
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->actiontype:I

    .line 231
    .line 232
    const/16 v1, 0x1f

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->actionurl:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    const/16 v1, 0x20

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    const/16 v1, 0x21

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 253
    .line 254
    .line 255
    :cond_b
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->tagInfos:Ljava/util/ArrayList;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    const/16 v1, 0x22

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->strPortraitId:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    const/16 v1, 0x23

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    :cond_d
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->under_nickname_desc:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    const/16 v1, 0x24

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    :cond_e
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->liveshowMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    const/16 v1, 0x25

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 289
    .line 290
    .line 291
    :cond_f
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFansCount:J

    .line 292
    .line 293
    const/16 v2, 0x26

    .line 294
    .line 295
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 296
    .line 297
    .line 298
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uVisitorCount:J

    .line 299
    .line 300
    const/16 v2, 0x27

    .line 301
    .line 302
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 303
    .line 304
    .line 305
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isCmtVerifyOpen:I

    .line 306
    .line 307
    const/16 v1, 0x28

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 310
    .line 311
    .line 312
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->iCurUserType:I

    .line 313
    .line 314
    const/16 v1, 0x29

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 317
    .line 318
    .line 319
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->displayflag:I

    .line 320
    .line 321
    const/16 v1, 0x2a

    .line 322
    .line 323
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 324
    .line 325
    .line 326
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->vtime:J

    .line 327
    .line 328
    const/16 v2, 0x2b

    .line 329
    .line 330
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->authqzoneMedalInfo:LNS_MOBILE_FEEDS/s_medal;

    .line 334
    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    const/16 v1, 0x2c

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 340
    .line 341
    .line 342
    :cond_10
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->eUserTypeReport:J

    .line 343
    .line 344
    const/16 v2, 0x2d

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 347
    .line 348
    .line 349
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->iVipActType:I

    .line 350
    .line 351
    const/16 v1, 0x2e

    .line 352
    .line 353
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->openid_users:LNS_MOBILE_FEEDS/s_openid_user;

    .line 357
    .line 358
    if-eqz v0, :cond_11

    .line 359
    .line 360
    const/16 v1, 0x2f

    .line 361
    .line 362
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 363
    .line 364
    .line 365
    :cond_11
    iget-byte v0, p0, LNS_MOBILE_FEEDS/s_user;->sex:B

    .line 366
    .line 367
    const/16 v1, 0x30

    .line 368
    .line 369
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->kuoliestate:LNS_MOBILE_FEEDS/s_kuolie_info;

    .line 373
    .line 374
    if-eqz v0, :cond_12

    .line 375
    .line 376
    const/16 v1, 0x31

    .line 377
    .line 378
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 379
    .line 380
    .line 381
    :cond_12
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isPrivateMode:I

    .line 382
    .line 383
    const/16 v1, 0x32

    .line 384
    .line 385
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->avatarRecomBar:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    const/16 v1, 0x33

    .line 393
    .line 394
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    :cond_13
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->user_tags:Ljava/util/ArrayList;

    .line 398
    .line 399
    if-eqz v0, :cond_14

    .line 400
    .line 401
    const/16 v1, 0x34

    .line 402
    .line 403
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 404
    .line 405
    .line 406
    :cond_14
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->age:I

    .line 407
    .line 408
    const/16 v1, 0x35

    .line 409
    .line 410
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 411
    .line 412
    .line 413
    iget v0, p0, LNS_MOBILE_FEEDS/s_user;->isVideoCircleVUser:I

    .line 414
    .line 415
    const/16 v1, 0x36

    .line 416
    .line 417
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 418
    .line 419
    .line 420
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_user;->uFeedsCount:J

    .line 421
    .line 422
    const/16 v2, 0x37

    .line 423
    .line 424
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc_token:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v0, :cond_15

    .line 430
    .line 431
    const/16 v1, 0x38

    .line 432
    .line 433
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    :cond_15
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->nameplateList:Ljava/util/ArrayList;

    .line 437
    .line 438
    if-eqz v0, :cond_16

    .line 439
    .line 440
    const/16 v1, 0x39

    .line 441
    .line 442
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 443
    .line 444
    .line 445
    :cond_16
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_user;->tmall_deco:[B

    .line 446
    .line 447
    if-eqz v0, :cond_17

    .line 448
    .line 449
    const/16 v1, 0x3a

    .line 450
    .line 451
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 452
    .line 453
    .line 454
    :cond_17
    return-void
.end method
