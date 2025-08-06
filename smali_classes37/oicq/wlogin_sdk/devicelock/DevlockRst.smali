.class public Loicq/wlogin_sdk/devicelock/DevlockRst;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final E_RST_UNKOWN:I = -0x1

.field public static final E_SEND_QUERYSIG:I = 0x4b1

.field public static final E_VERIFY_QUERYSIG:I = 0x515

.field public static final S_OK:I


# instance fields
.field public commRsp:Loicq/wlogin_sdk/devicelock/TLV_CommRsp;

.field public devGuideInfo:Loicq/wlogin_sdk/devicelock/g;

.field public devSetupInfo:Loicq/wlogin_sdk/devicelock/h;

.field public mbGuideInfo:Loicq/wlogin_sdk/devicelock/i;

.field public mbMobileInfo:Loicq/wlogin_sdk/devicelock/j;

.field public querySig:Loicq/wlogin_sdk/devicelock/TLV_QuerySig;

.field public smsInfo:Loicq/wlogin_sdk/devicelock/l;

.field public sppKey:Loicq/wlogin_sdk/devicelock/TLV_SppKey;

.field public transferInfo:Loicq/wlogin_sdk/devicelock/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;

    .line 5
    .line 6
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->commRsp:Loicq/wlogin_sdk/devicelock/TLV_CommRsp;

    .line 10
    .line 11
    new-instance v0, Loicq/wlogin_sdk/devicelock/j;

    .line 12
    .line 13
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/j;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->mbMobileInfo:Loicq/wlogin_sdk/devicelock/j;

    .line 17
    .line 18
    new-instance v0, Loicq/wlogin_sdk/devicelock/h;

    .line 19
    .line 20
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/h;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->devSetupInfo:Loicq/wlogin_sdk/devicelock/h;

    .line 24
    .line 25
    new-instance v0, Loicq/wlogin_sdk/devicelock/i;

    .line 26
    .line 27
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/i;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->mbGuideInfo:Loicq/wlogin_sdk/devicelock/i;

    .line 31
    .line 32
    new-instance v0, Loicq/wlogin_sdk/devicelock/TLV_QuerySig;

    .line 33
    .line 34
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/TLV_QuerySig;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->querySig:Loicq/wlogin_sdk/devicelock/TLV_QuerySig;

    .line 38
    .line 39
    new-instance v0, Loicq/wlogin_sdk/devicelock/TLV_SppKey;

    .line 40
    .line 41
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/TLV_SppKey;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->sppKey:Loicq/wlogin_sdk/devicelock/TLV_SppKey;

    .line 45
    .line 46
    new-instance v0, Loicq/wlogin_sdk/devicelock/l;

    .line 47
    .line 48
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/l;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->smsInfo:Loicq/wlogin_sdk/devicelock/l;

    .line 52
    .line 53
    new-instance v0, Loicq/wlogin_sdk/devicelock/g;

    .line 54
    .line 55
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/g;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->devGuideInfo:Loicq/wlogin_sdk/devicelock/g;

    .line 59
    .line 60
    new-instance v0, Loicq/wlogin_sdk/devicelock/d;

    .line 61
    .line 62
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/d;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->transferInfo:Loicq/wlogin_sdk/devicelock/d;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public setSppKey([B)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Loicq/wlogin_sdk/devicelock/TLV_SppKey;

    .line 5
    .line 6
    invoke-direct {v0}, Loicq/wlogin_sdk/devicelock/TLV_SppKey;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockRst;->sppKey:Loicq/wlogin_sdk/devicelock/TLV_SppKey;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-virtual {v0, p1, v1}, Loicq/wlogin_sdk/devicelock/d;->set_data([BI)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
