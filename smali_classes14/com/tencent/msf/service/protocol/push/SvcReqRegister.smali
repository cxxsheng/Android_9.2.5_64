.class public final Lcom/tencent/msf/service/protocol/push/SvcReqRegister;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bytes_0x769_reqbody:[B

.field static cache_stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

.field static cache_vecBindUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/a;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecCustomStatus:[B

.field static cache_vecDevParam:[B

.field static cache_vecGuid:[B

.field static cache_vecRegisterExtData:[B

.field static cache_vecServerBuf:[B


# instance fields
.field public bIsOnline:B

.field public bIsSetStatus:B

.field public bIsShowOnline:B

.field public bKikPC:B

.field public bKikWeak:B

.field public bLoginType:B

.field public bOnlinePush:B

.field public bOpenPush:B

.field public bRegType:B

.field public bSetMute:B

.field public bSlientPush:B

.field public bTimActiveFlag:B

.field public bytes_0x769_reqbody:[B

.field public cBindUinNotifySwitch:B

.field public cConnType:B

.field public cNetType:B

.field public cNotifySwitch:B

.field public iBatteryStatus:I

.field public iLargeSeq:J

.field public iLastWatchStartTime:J

.field public iLocaleID:I

.field public iOSVersion:J

.field public iStatus:I

.field public lBid:J

.field public lCpId:J

.field public lUin:J

.field public lVendorDevId:J

.field public sBuildVer:Ljava/lang/String;

.field public sChannelNo:Ljava/lang/String;

.field public sOther:Ljava/lang/String;

.field public stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

.field public strDevName:Ljava/lang/String;

.field public strDevType:Ljava/lang/String;

.field public strIOSIdfa:Ljava/lang/String;

.field public strOSVer:Ljava/lang/String;

.field public strVendorName:Ljava/lang/String;

.field public strVendorOSName:Ljava/lang/String;

.field public timeStamp:J

.field public uExtOnlineStatus:J

.field public uNewSSOIp:J

.field public uOldSSOIp:J

.field public vecBindUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/a;",
            ">;"
        }
    .end annotation
.end field

.field public vecCustomStatus:[B

.field public vecDevParam:[B

.field public vecGuid:[B

.field public vecRegisterExtData:[B

.field public vecServerBuf:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecDevParam:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecGuid:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecBindUin:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/msf/service/protocol/push/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/push/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecBindUin:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_bytes_0x769_reqbody:[B

    .line 35
    .line 36
    aput-byte v2, v1, v2

    .line 37
    .line 38
    new-array v1, v0, [B

    .line 39
    .line 40
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecServerBuf:[B

    .line 41
    .line 42
    aput-byte v2, v1, v2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 50
    .line 51
    new-array v1, v0, [B

    .line 52
    .line 53
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecCustomStatus:[B

    .line 54
    .line 55
    aput-byte v2, v1, v2

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecRegisterExtData:[B

    .line 60
    .line 61
    aput-byte v2, v0, v2

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lUin:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lBid:J

    const/4 v2, 0x0

    .line 4
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cConnType:B

    const-string/jumbo v3, ""

    .line 5
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sOther:Ljava/lang/String;

    const/16 v4, 0xb

    .line 6
    iput v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iStatus:I

    .line 7
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOnlinePush:B

    .line 8
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsOnline:B

    .line 9
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsShowOnline:B

    .line 10
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikPC:B

    .line 11
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikWeak:B

    .line 12
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    .line 13
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iOSVersion:J

    .line 14
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    .line 15
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sBuildVer:Ljava/lang/String;

    .line 16
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    const/4 v4, 0x0

    .line 17
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecDevParam:[B

    .line 18
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecGuid:[B

    const/16 v5, 0x804

    .line 19
    iput v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLocaleID:I

    .line 20
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSlientPush:B

    .line 21
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevName:Ljava/lang/String;

    .line 22
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevType:Ljava/lang/String;

    .line 23
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strOSVer:Ljava/lang/String;

    const/4 v5, 0x1

    .line 24
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOpenPush:B

    .line 25
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLargeSeq:J

    .line 26
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLastWatchStartTime:J

    .line 27
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecBindUin:Ljava/util/ArrayList;

    .line 28
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uOldSSOIp:J

    .line 29
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uNewSSOIp:J

    .line 30
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sChannelNo:Ljava/lang/String;

    .line 31
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lCpId:J

    .line 32
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorName:Ljava/lang/String;

    .line 33
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorOSName:Ljava/lang/String;

    .line 34
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strIOSIdfa:Ljava/lang/String;

    .line 35
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bytes_0x769_reqbody:[B

    .line 36
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsSetStatus:B

    .line 37
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecServerBuf:[B

    .line 38
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSetMute:B

    .line 39
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNotifySwitch:B

    .line 40
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 41
    iput v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    .line 42
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bTimActiveFlag:B

    .line 43
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cBindUinNotifySwitch:B

    .line 44
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 45
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lVendorDevId:J

    .line 46
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecCustomStatus:[B

    .line 47
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bLoginType:B

    .line 48
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecRegisterExtData:[B

    return-void
.end method

.method public constructor <init>(JJBLjava/lang/String;IBBBBBJJBLjava/lang/String;B[B[BIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;BJJLjava/util/ArrayList;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BB[BBBJIBBLcom/tencent/msf/service/protocol/push/VendorPushInfo;J[BB[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJB",
            "Ljava/lang/String;",
            "IBBBBBJJB",
            "Ljava/lang/String;",
            "B[B[BIB",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "BJJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/a;",
            ">;JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BB[BBBJIBB",
            "Lcom/tencent/msf/service/protocol/push/VendorPushInfo;",
            "J[BB[B)V"
        }
    .end annotation

    move-object v0, p0

    .line 49
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 50
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lUin:J

    move-wide v1, p3

    .line 51
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lBid:J

    move v1, p5

    .line 52
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cConnType:B

    move-object v1, p6

    .line 53
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sOther:Ljava/lang/String;

    move v1, p7

    .line 54
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iStatus:I

    move v1, p8

    .line 55
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOnlinePush:B

    move v1, p9

    .line 56
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsOnline:B

    move v1, p10

    .line 57
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsShowOnline:B

    move v1, p11

    .line 58
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikPC:B

    move v1, p12

    .line 59
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikWeak:B

    move-wide/from16 v1, p13

    .line 60
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    move-wide/from16 v1, p15

    .line 61
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iOSVersion:J

    move/from16 v1, p17

    .line 62
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    move-object/from16 v1, p18

    .line 63
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sBuildVer:Ljava/lang/String;

    move/from16 v1, p19

    .line 64
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    move-object/from16 v1, p20

    .line 65
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecDevParam:[B

    move-object/from16 v1, p21

    .line 66
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecGuid:[B

    move/from16 v1, p22

    .line 67
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLocaleID:I

    move/from16 v1, p23

    .line 68
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSlientPush:B

    move-object/from16 v1, p24

    .line 69
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevName:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 70
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevType:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 71
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strOSVer:Ljava/lang/String;

    move/from16 v1, p27

    .line 72
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOpenPush:B

    move-wide/from16 v1, p28

    .line 73
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLargeSeq:J

    move-wide/from16 v1, p30

    .line 74
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLastWatchStartTime:J

    move-object/from16 v1, p32

    .line 75
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecBindUin:Ljava/util/ArrayList;

    move-wide/from16 v1, p33

    .line 76
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uOldSSOIp:J

    move-wide/from16 v1, p35

    .line 77
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uNewSSOIp:J

    move-object/from16 v1, p37

    .line 78
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sChannelNo:Ljava/lang/String;

    move-wide/from16 v1, p38

    .line 79
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lCpId:J

    move-object/from16 v1, p40

    .line 80
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorName:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 81
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorOSName:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 82
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strIOSIdfa:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 83
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bytes_0x769_reqbody:[B

    move/from16 v1, p44

    .line 84
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsSetStatus:B

    move-object/from16 v1, p45

    .line 85
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecServerBuf:[B

    move/from16 v1, p46

    .line 86
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSetMute:B

    move/from16 v1, p47

    .line 87
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNotifySwitch:B

    move-wide/from16 v1, p48

    .line 88
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    move/from16 v1, p50

    .line 89
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    move/from16 v1, p51

    .line 90
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bTimActiveFlag:B

    move/from16 v1, p52

    .line 91
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cBindUinNotifySwitch:B

    move-object/from16 v1, p53

    .line 92
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    move-wide/from16 v1, p54

    .line 93
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lVendorDevId:J

    move-object/from16 v1, p56

    .line 94
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecCustomStatus:[B

    move/from16 v1, p57

    .line 95
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bLoginType:B

    move-object/from16 v1, p58

    .line 96
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecRegisterExtData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lUin:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lUin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lBid:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lBid:J

    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cConnType:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cConnType:B

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sOther:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iStatus:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iStatus:I

    .line 43
    .line 44
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOnlinePush:B

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOnlinePush:B

    .line 52
    .line 53
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsOnline:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsOnline:B

    .line 61
    .line 62
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsShowOnline:B

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsShowOnline:B

    .line 70
    .line 71
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikPC:B

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikPC:B

    .line 80
    .line 81
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikWeak:B

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikWeak:B

    .line 90
    .line 91
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    .line 100
    .line 101
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iOSVersion:J

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iOSVersion:J

    .line 110
    .line 111
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sBuildVer:Ljava/lang/String;

    .line 128
    .line 129
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    .line 130
    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecDevParam:[B

    .line 140
    .line 141
    const/16 v1, 0xf

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecDevParam:[B

    .line 148
    .line 149
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecGuid:[B

    .line 150
    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecGuid:[B

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLocaleID:I

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLocaleID:I

    .line 168
    .line 169
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSlientPush:B

    .line 170
    .line 171
    const/16 v1, 0x12

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSlientPush:B

    .line 178
    .line 179
    const/16 v0, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevName:Ljava/lang/String;

    .line 186
    .line 187
    const/16 v0, 0x14

    .line 188
    .line 189
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevType:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v0, 0x15

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strOSVer:Ljava/lang/String;

    .line 202
    .line 203
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOpenPush:B

    .line 204
    .line 205
    const/16 v1, 0x16

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOpenPush:B

    .line 212
    .line 213
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLargeSeq:J

    .line 214
    .line 215
    const/16 v3, 0x17

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLargeSeq:J

    .line 222
    .line 223
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLastWatchStartTime:J

    .line 224
    .line 225
    const/16 v3, 0x18

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLastWatchStartTime:J

    .line 232
    .line 233
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecBindUin:Ljava/util/ArrayList;

    .line 234
    .line 235
    const/16 v1, 0x19

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecBindUin:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uOldSSOIp:J

    .line 246
    .line 247
    const/16 v3, 0x1a

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uOldSSOIp:J

    .line 254
    .line 255
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uNewSSOIp:J

    .line 256
    .line 257
    const/16 v3, 0x1b

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uNewSSOIp:J

    .line 264
    .line 265
    const/16 v0, 0x1c

    .line 266
    .line 267
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sChannelNo:Ljava/lang/String;

    .line 272
    .line 273
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lCpId:J

    .line 274
    .line 275
    const/16 v3, 0x1d

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lCpId:J

    .line 282
    .line 283
    const/16 v0, 0x1e

    .line 284
    .line 285
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorName:Ljava/lang/String;

    .line 290
    .line 291
    const/16 v0, 0x1f

    .line 292
    .line 293
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorOSName:Ljava/lang/String;

    .line 298
    .line 299
    const/16 v0, 0x20

    .line 300
    .line 301
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strIOSIdfa:Ljava/lang/String;

    .line 306
    .line 307
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_bytes_0x769_reqbody:[B

    .line 308
    .line 309
    const/16 v1, 0x21

    .line 310
    .line 311
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bytes_0x769_reqbody:[B

    .line 316
    .line 317
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsSetStatus:B

    .line 318
    .line 319
    const/16 v1, 0x22

    .line 320
    .line 321
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsSetStatus:B

    .line 326
    .line 327
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecServerBuf:[B

    .line 328
    .line 329
    const/16 v1, 0x23

    .line 330
    .line 331
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecServerBuf:[B

    .line 336
    .line 337
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSetMute:B

    .line 338
    .line 339
    const/16 v1, 0x24

    .line 340
    .line 341
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSetMute:B

    .line 346
    .line 347
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNotifySwitch:B

    .line 348
    .line 349
    const/16 v1, 0x25

    .line 350
    .line 351
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNotifySwitch:B

    .line 356
    .line 357
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 358
    .line 359
    const/16 v3, 0x26

    .line 360
    .line 361
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 366
    .line 367
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    .line 368
    .line 369
    const/16 v1, 0x27

    .line 370
    .line 371
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    .line 376
    .line 377
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bTimActiveFlag:B

    .line 378
    .line 379
    const/16 v1, 0x28

    .line 380
    .line 381
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bTimActiveFlag:B

    .line 386
    .line 387
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cBindUinNotifySwitch:B

    .line 388
    .line 389
    const/16 v1, 0x29

    .line 390
    .line 391
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cBindUinNotifySwitch:B

    .line 396
    .line 397
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 398
    .line 399
    const/16 v1, 0x2a

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 406
    .line 407
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 408
    .line 409
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lVendorDevId:J

    .line 410
    .line 411
    const/16 v3, 0x2b

    .line 412
    .line 413
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lVendorDevId:J

    .line 418
    .line 419
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecCustomStatus:[B

    .line 420
    .line 421
    const/16 v1, 0x2d

    .line 422
    .line 423
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecCustomStatus:[B

    .line 428
    .line 429
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bLoginType:B

    .line 430
    .line 431
    const/16 v1, 0x2e

    .line 432
    .line 433
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bLoginType:B

    .line 438
    .line 439
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cache_vecRegisterExtData:[B

    .line 440
    .line 441
    const/16 v1, 0x2f

    .line 442
    .line 443
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecRegisterExtData:[B

    .line 448
    .line 449
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lBid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cConnType:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sOther:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iStatus:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOnlinePush:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsOnline:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsShowOnline:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikPC:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikWeak:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iOSVersion:J

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 75
    .line 76
    .line 77
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sBuildVer:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecDevParam:[B

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecGuid:[B

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLocaleID:I

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 123
    .line 124
    .line 125
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSlientPush:B

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevName:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const/16 v1, 0x13

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevType:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const/16 v1, 0x14

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strOSVer:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    const/16 v1, 0x15

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bOpenPush:B

    .line 160
    .line 161
    const/16 v1, 0x16

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLargeSeq:J

    .line 167
    .line 168
    const/16 v2, 0x17

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 171
    .line 172
    .line 173
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLastWatchStartTime:J

    .line 174
    .line 175
    const/16 v2, 0x18

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecBindUin:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    const/16 v1, 0x19

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uOldSSOIp:J

    .line 190
    .line 191
    const/16 v2, 0x1a

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 194
    .line 195
    .line 196
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uNewSSOIp:J

    .line 197
    .line 198
    const/16 v2, 0x1b

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->sChannelNo:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    const/16 v1, 0x1c

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lCpId:J

    .line 213
    .line 214
    const/16 v2, 0x1d

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorName:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    const/16 v1, 0x1e

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorOSName:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    const/16 v1, 0x1f

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strIOSIdfa:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bytes_0x769_reqbody:[B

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
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsSetStatus:B

    .line 256
    .line 257
    const/16 v1, 0x22

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecServerBuf:[B

    .line 263
    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    const/16 v1, 0x23

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 269
    .line 270
    .line 271
    :cond_c
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSetMute:B

    .line 272
    .line 273
    const/16 v1, 0x24

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 276
    .line 277
    .line 278
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNotifySwitch:B

    .line 279
    .line 280
    const/16 v1, 0x25

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 283
    .line 284
    .line 285
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 286
    .line 287
    const/16 v2, 0x26

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 290
    .line 291
    .line 292
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    .line 293
    .line 294
    const/16 v1, 0x27

    .line 295
    .line 296
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 297
    .line 298
    .line 299
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bTimActiveFlag:B

    .line 300
    .line 301
    const/16 v1, 0x28

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 304
    .line 305
    .line 306
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cBindUinNotifySwitch:B

    .line 307
    .line 308
    const/16 v1, 0x29

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 314
    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    const/16 v1, 0x2a

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 320
    .line 321
    .line 322
    :cond_d
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lVendorDevId:J

    .line 323
    .line 324
    const/16 v2, 0x2b

    .line 325
    .line 326
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecCustomStatus:[B

    .line 330
    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    const/16 v1, 0x2d

    .line 334
    .line 335
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 336
    .line 337
    .line 338
    :cond_e
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bLoginType:B

    .line 339
    .line 340
    const/16 v1, 0x2e

    .line 341
    .line 342
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecRegisterExtData:[B

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    const/16 v1, 0x2f

    .line 350
    .line 351
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 352
    .line 353
    .line 354
    :cond_f
    return-void
.end method
