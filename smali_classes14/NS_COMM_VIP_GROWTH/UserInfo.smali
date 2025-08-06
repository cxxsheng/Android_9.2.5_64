.class public final LNS_COMM_VIP_GROWTH/UserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_iUserType:I

.field static cache_stPayWay:I

.field static cache_vecDouScoreInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_COMM_VIP_GROWTH/DouScoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecKeepDays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iAddExpScore:I

.field public iEverSSuperVip:I

.field public iEverSuperVip:I

.field public iEverVip:I

.field public iEverYearVip:I

.field public iIconType:I

.field public iIsUseVipIcon:I

.field public iKeepDays:I

.field public iLevel:I

.field public iMaxScore:I

.field public iRankId:I

.field public iRenewal:I

.field public iSSuperVip:I

.field public iScore:I

.field public iSpeed:I

.field public iSuperVip:I

.field public iUserType:I

.field public iVip:I

.field public iYearVip:I

.field public stPayWay:I

.field public strSSuperVipRenewal:Ljava/lang/String;

.field public strSuperVipRenewal:Ljava/lang/String;

.field public strUid:Ljava/lang/String;

.field public strVipRenewal:Ljava/lang/String;

.field public uiDouScoreExpTime:J

.field public uiDouTimes:J

.field public uiExpScoreExpireTime:J

.field public uiLastCalcTime:J

.field public uiSSuperVipCloseTime:J

.field public uiSSuperVipOpenTime:J

.field public uiSuperVipCloseTime:J

.field public uiSuperVipOpenTime:J

.field public uiVipCloseTime:J

.field public uiVipOpenTime:J

.field public uiYearVipCloseTime:J

.field public uiYearVipOpenTime:J

.field public vecDouScoreInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_COMM_VIP_GROWTH/DouScoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vecKeepDays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_COMM_VIP_GROWTH/UserInfo;->cache_vecKeepDays:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, LNS_COMM_VIP_GROWTH/UserInfo;->cache_vecKeepDays:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sput v0, LNS_COMM_VIP_GROWTH/UserInfo;->cache_stPayWay:I

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LNS_COMM_VIP_GROWTH/UserInfo;->cache_vecDouScoreInfos:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, LNS_COMM_VIP_GROWTH/DouScoreInfo;

    .line 28
    .line 29
    invoke-direct {v0}, LNS_COMM_VIP_GROWTH/DouScoreInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, LNS_COMM_VIP_GROWTH/UserInfo;->cache_vecDouScoreInfos:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strUid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iUserType:I

    .line 4
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iVip:I

    .line 5
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverVip:I

    .line 6
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSuperVip:I

    .line 7
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSuperVip:I

    .line 8
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iYearVip:I

    .line 9
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverYearVip:I

    .line 10
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iScore:I

    .line 11
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iMaxScore:I

    .line 12
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iLevel:I

    .line 13
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSpeed:I

    const-wide/16 v2, 0x0

    .line 14
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiLastCalcTime:J

    .line 15
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipOpenTime:J

    .line 16
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipCloseTime:J

    .line 17
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipOpenTime:J

    .line 18
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipCloseTime:J

    .line 19
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipOpenTime:J

    .line 20
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipCloseTime:J

    .line 21
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSSuperVip:I

    .line 22
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSSuperVip:I

    .line 23
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipOpenTime:J

    .line 24
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipCloseTime:J

    .line 25
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strVipRenewal:Ljava/lang/String;

    .line 26
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strSuperVipRenewal:Ljava/lang/String;

    .line 27
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strSSuperVipRenewal:Ljava/lang/String;

    .line 28
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIsUseVipIcon:I

    .line 29
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRankId:I

    .line 30
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRenewal:I

    const/4 v0, 0x2

    .line 31
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIconType:I

    .line 32
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouScoreExpTime:J

    .line 33
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouTimes:J

    .line 34
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iAddExpScore:I

    .line 35
    iput-wide v2, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiExpScoreExpireTime:J

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->vecKeepDays:Ljava/util/ArrayList;

    .line 37
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iKeepDays:I

    .line 38
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->stPayWay:I

    .line 39
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->vecDouScoreInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIIIIIIJJJJJJJIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJIJLjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIIIIIIIIJJJJJJJIIJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIJJIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/ArrayList<",
            "LNS_COMM_VIP_GROWTH/DouScoreInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 40
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 41
    iput-object v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->strUid:Ljava/lang/String;

    move v1, p2

    .line 42
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iUserType:I

    move v1, p3

    .line 43
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iVip:I

    move v1, p4

    .line 44
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverVip:I

    move v1, p5

    .line 45
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iSuperVip:I

    move v1, p6

    .line 46
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSuperVip:I

    move v1, p7

    .line 47
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iYearVip:I

    move v1, p8

    .line 48
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverYearVip:I

    move v1, p9

    .line 49
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iScore:I

    move v1, p10

    .line 50
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iMaxScore:I

    move v1, p11

    .line 51
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iLevel:I

    move v1, p12

    .line 52
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iSpeed:I

    move-wide/from16 v1, p13

    .line 53
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiLastCalcTime:J

    move-wide/from16 v1, p15

    .line 54
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipOpenTime:J

    move-wide/from16 v1, p17

    .line 55
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipCloseTime:J

    move-wide/from16 v1, p19

    .line 56
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipOpenTime:J

    move-wide/from16 v1, p21

    .line 57
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipCloseTime:J

    move-wide/from16 v1, p23

    .line 58
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipOpenTime:J

    move-wide/from16 v1, p25

    .line 59
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipCloseTime:J

    move/from16 v1, p27

    .line 60
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iSSuperVip:I

    move/from16 v1, p28

    .line 61
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSSuperVip:I

    move-wide/from16 v1, p29

    .line 62
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipOpenTime:J

    move-wide/from16 v1, p31

    .line 63
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipCloseTime:J

    move-object/from16 v1, p33

    .line 64
    iput-object v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->strVipRenewal:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 65
    iput-object v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->strSuperVipRenewal:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 66
    iput-object v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->strSSuperVipRenewal:Ljava/lang/String;

    move/from16 v1, p36

    .line 67
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iIsUseVipIcon:I

    move/from16 v1, p37

    .line 68
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iRankId:I

    move/from16 v1, p38

    .line 69
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iRenewal:I

    move/from16 v1, p39

    .line 70
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iIconType:I

    move-wide/from16 v1, p40

    .line 71
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouScoreExpTime:J

    move-wide/from16 v1, p42

    .line 72
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouTimes:J

    move/from16 v1, p44

    .line 73
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iAddExpScore:I

    move-wide/from16 v1, p45

    .line 74
    iput-wide v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->uiExpScoreExpireTime:J

    move-object/from16 v1, p47

    .line 75
    iput-object v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->vecKeepDays:Ljava/util/ArrayList;

    move/from16 v1, p48

    .line 76
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->iKeepDays:I

    move/from16 v1, p49

    .line 77
    iput v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->stPayWay:I

    move-object/from16 v1, p50

    .line 78
    iput-object v1, v0, LNS_COMM_VIP_GROWTH/UserInfo;->vecDouScoreInfos:Ljava/util/ArrayList;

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
    iput-object v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strUid:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iUserType:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iUserType:I

    .line 16
    .line 17
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iVip:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iVip:I

    .line 25
    .line 26
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverVip:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverVip:I

    .line 34
    .line 35
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSuperVip:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSuperVip:I

    .line 43
    .line 44
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSuperVip:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSuperVip:I

    .line 52
    .line 53
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iYearVip:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iYearVip:I

    .line 61
    .line 62
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverYearVip:I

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
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverYearVip:I

    .line 70
    .line 71
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iScore:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iScore:I

    .line 80
    .line 81
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iMaxScore:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iMaxScore:I

    .line 90
    .line 91
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iLevel:I

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iLevel:I

    .line 100
    .line 101
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSpeed:I

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSpeed:I

    .line 110
    .line 111
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiLastCalcTime:J

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiLastCalcTime:J

    .line 120
    .line 121
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipOpenTime:J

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
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipOpenTime:J

    .line 130
    .line 131
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipCloseTime:J

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipCloseTime:J

    .line 140
    .line 141
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipOpenTime:J

    .line 142
    .line 143
    const/16 v3, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipOpenTime:J

    .line 150
    .line 151
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipCloseTime:J

    .line 152
    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipCloseTime:J

    .line 160
    .line 161
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipOpenTime:J

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipOpenTime:J

    .line 170
    .line 171
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipCloseTime:J

    .line 172
    .line 173
    const/16 v3, 0x12

    .line 174
    .line 175
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipCloseTime:J

    .line 180
    .line 181
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSSuperVip:I

    .line 182
    .line 183
    const/16 v2, 0x13

    .line 184
    .line 185
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSSuperVip:I

    .line 190
    .line 191
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSSuperVip:I

    .line 192
    .line 193
    const/16 v2, 0x14

    .line 194
    .line 195
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSSuperVip:I

    .line 200
    .line 201
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipOpenTime:J

    .line 202
    .line 203
    const/16 v3, 0x15

    .line 204
    .line 205
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipOpenTime:J

    .line 210
    .line 211
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipCloseTime:J

    .line 212
    .line 213
    const/16 v3, 0x16

    .line 214
    .line 215
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipCloseTime:J

    .line 220
    .line 221
    const/16 v1, 0x17

    .line 222
    .line 223
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strVipRenewal:Ljava/lang/String;

    .line 228
    .line 229
    const/16 v1, 0x18

    .line 230
    .line 231
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strSuperVipRenewal:Ljava/lang/String;

    .line 236
    .line 237
    const/16 v1, 0x19

    .line 238
    .line 239
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strSSuperVipRenewal:Ljava/lang/String;

    .line 244
    .line 245
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIsUseVipIcon:I

    .line 246
    .line 247
    const/16 v2, 0x1a

    .line 248
    .line 249
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIsUseVipIcon:I

    .line 254
    .line 255
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRankId:I

    .line 256
    .line 257
    const/16 v2, 0x1b

    .line 258
    .line 259
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRankId:I

    .line 264
    .line 265
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRenewal:I

    .line 266
    .line 267
    const/16 v2, 0x1c

    .line 268
    .line 269
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRenewal:I

    .line 274
    .line 275
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIconType:I

    .line 276
    .line 277
    const/16 v2, 0x1d

    .line 278
    .line 279
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIconType:I

    .line 284
    .line 285
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouScoreExpTime:J

    .line 286
    .line 287
    const/16 v3, 0x1e

    .line 288
    .line 289
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouScoreExpTime:J

    .line 294
    .line 295
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouTimes:J

    .line 296
    .line 297
    const/16 v3, 0x1f

    .line 298
    .line 299
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouTimes:J

    .line 304
    .line 305
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iAddExpScore:I

    .line 306
    .line 307
    const/16 v2, 0x20

    .line 308
    .line 309
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iAddExpScore:I

    .line 314
    .line 315
    iget-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiExpScoreExpireTime:J

    .line 316
    .line 317
    const/16 v3, 0x21

    .line 318
    .line 319
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    iput-wide v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiExpScoreExpireTime:J

    .line 324
    .line 325
    sget-object v1, LNS_COMM_VIP_GROWTH/UserInfo;->cache_vecKeepDays:Ljava/util/ArrayList;

    .line 326
    .line 327
    const/16 v2, 0x22

    .line 328
    .line 329
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/util/ArrayList;

    .line 334
    .line 335
    iput-object v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->vecKeepDays:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iKeepDays:I

    .line 338
    .line 339
    const/16 v2, 0x23

    .line 340
    .line 341
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iKeepDays:I

    .line 346
    .line 347
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->stPayWay:I

    .line 348
    .line 349
    const/16 v2, 0x24

    .line 350
    .line 351
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->stPayWay:I

    .line 356
    .line 357
    sget-object v1, LNS_COMM_VIP_GROWTH/UserInfo;->cache_vecDouScoreInfos:Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v2, 0x25

    .line 360
    .line 361
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ljava/util/ArrayList;

    .line 366
    .line 367
    iput-object p1, p0, LNS_COMM_VIP_GROWTH/UserInfo;->vecDouScoreInfos:Ljava/util/ArrayList;

    .line 368
    .line 369
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strUid:Ljava/lang/String;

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
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iUserType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iVip:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverVip:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSuperVip:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSuperVip:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iYearVip:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverYearVip:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iScore:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iMaxScore:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iLevel:I

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSpeed:I

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiLastCalcTime:J

    .line 80
    .line 81
    const/16 v2, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipOpenTime:J

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiVipCloseTime:J

    .line 94
    .line 95
    const/16 v2, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 98
    .line 99
    .line 100
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipOpenTime:J

    .line 101
    .line 102
    const/16 v2, 0xf

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSuperVipCloseTime:J

    .line 108
    .line 109
    const/16 v2, 0x10

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 112
    .line 113
    .line 114
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipOpenTime:J

    .line 115
    .line 116
    const/16 v2, 0x11

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiYearVipCloseTime:J

    .line 122
    .line 123
    const/16 v2, 0x12

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iSSuperVip:I

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iEverSSuperVip:I

    .line 136
    .line 137
    const/16 v1, 0x14

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipOpenTime:J

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 147
    .line 148
    .line 149
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiSSuperVipCloseTime:J

    .line 150
    .line 151
    const/16 v2, 0x16

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strVipRenewal:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    const/16 v1, 0x17

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :cond_1
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strSuperVipRenewal:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    const/16 v1, 0x18

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->strSSuperVipRenewal:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    const/16 v1, 0x19

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIsUseVipIcon:I

    .line 184
    .line 185
    const/16 v1, 0x1a

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 188
    .line 189
    .line 190
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRankId:I

    .line 191
    .line 192
    const/16 v1, 0x1b

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 195
    .line 196
    .line 197
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iRenewal:I

    .line 198
    .line 199
    const/16 v1, 0x1c

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 202
    .line 203
    .line 204
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iIconType:I

    .line 205
    .line 206
    const/16 v1, 0x1d

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 209
    .line 210
    .line 211
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouScoreExpTime:J

    .line 212
    .line 213
    const/16 v2, 0x1e

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 216
    .line 217
    .line 218
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiDouTimes:J

    .line 219
    .line 220
    const/16 v2, 0x1f

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 223
    .line 224
    .line 225
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iAddExpScore:I

    .line 226
    .line 227
    const/16 v1, 0x20

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 230
    .line 231
    .line 232
    iget-wide v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->uiExpScoreExpireTime:J

    .line 233
    .line 234
    const/16 v2, 0x21

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->vecKeepDays:Ljava/util/ArrayList;

    .line 240
    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    const/16 v1, 0x22

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 246
    .line 247
    .line 248
    :cond_4
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->iKeepDays:I

    .line 249
    .line 250
    const/16 v1, 0x23

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 253
    .line 254
    .line 255
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->stPayWay:I

    .line 256
    .line 257
    const/16 v1, 0x24

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserInfo;->vecDouScoreInfos:Ljava/util/ArrayList;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    const/16 v1, 0x25

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 269
    .line 270
    .line 271
    :cond_5
    return-void
.end method
