.class public Loicq/wlogin_sdk/sharemem/WloginSigInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loicq/wlogin_sdk/sharemem/WloginSigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIG_RESERVE_LENGTH:I = 0x10

.field public static final SIG_RESERVE_VALID_LENGTH:I = 0x7

.field public static _LHSig:[B = null

.field public static _QRPUSHSig:[B = null

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public _A1_version:J

.field public _A2_create_time:J

.field public _A2_expire_time:J

.field public _D2:[B

.field public _D2Key:[B

.field public _D2_create_time:J

.field public _D2_expire_time:J

.field public _DA2:[B

.field public _G:[B

.field public _TGT:[B

.field public _TGTKey:[B

.field public _access_token:[B

.field public _access_token_create_time:J

.field public _app_pri:J

.field public _aqSig:[B

.field public _aqSig_create_time:J

.field public _create_time:J

.field public _device_token:[B

.field public _dpwd:[B

.field public _en_A1:[B

.field public _login_bitmap:I

.field public _lsKey:[B

.field public _lsKey_create_time:J

.field public _lsKey_expire_time:J

.field public _noPicSig:[B

.field public _openid:[B

.field public _openkey:[B

.field public _openkey_create_time:J

.field public _pay_token:[B

.field public _pf:[B

.field public _pfKey:[B

.field public _psKey:[B

.field public _psKey_create_time:J

.field public _pt4Token:[B

.field public _randseed:[B

.field public _sKey:[B

.field public _sKey_create_time:J

.field public _sKey_expire_time:J

.field public _sid:[B

.field public _sid_create_time:J

.field public _sid_expire_time:J

.field public _superKey:[B

.field public _userA5:[B

.field public _userA5_create_time:J

.field public _userA8:[B

.field public _userA8_create_time:J

.field public _userA8_expire_time:J

.field public _userSig64:[B

.field public _userSig64_create_time:J

.field public _userStSig:[B

.field public _userStSig_create_time:J

.field public _userStWebSig:[B

.field public _userStWebSig_create_time:J

.field public _userStWebSig_expire_time:J

.field public _userSt_Key:[B

.field public _vKey_expire_time:J

.field public _vkey:[B

.field public _vkey_create_time:J

.field public transient cacheTickets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loicq/wlogin_sdk/request/Ticket;",
            ">;"
        }
    .end annotation
.end field

.field public transient cacheUpdateStamp:J

.field public mainSigMap:I

.field public wtSessionTicket:[B

.field public wtSessionTicketCreatTime:J

.field public wtSessionTicketKey:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_LHSig:[B

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    sput-object v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_QRPUSHSig:[B

    .line 9
    .line 10
    new-instance v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo$1;

    .line 11
    .line 12
    invoke-direct {v0}, Loicq/wlogin_sdk/sharemem/WloginSigInfo$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(JJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)V
    .locals 5

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_app_pri:J

    iput v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    new-array v4, v1, [B

    iput-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    new-array v4, v1, [B

    iput-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    new-array v1, v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    const/4 v1, 0x0

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    invoke-virtual/range {p0 .. p23}, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->SetSigInfo(JJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)V

    return-void
.end method

.method public constructor <init>(JJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JII)V
    .locals 5

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    new-array v2, v1, [B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_app_pri:J

    iput v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    new-array v4, v1, [B

    iput-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    new-array v4, v1, [B

    iput-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    new-array v1, v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    iput-wide v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    const/4 v1, 0x0

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    move/from16 v1, p24

    iput v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->mainSigMap:I

    invoke-virtual/range {p0 .. p23}, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->SetSigInfo(JJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)V

    return-void
.end method

.method public constructor <init>(JJ[B[B)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    iput p3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    new-array p4, p3, [B

    iput-object p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    new-array p3, p3, [B

    iput-object p3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    const/4 p3, 0x0

    iput-object p3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    const-wide p3, 0xffffffffL

    iput-wide p3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_app_pri:J

    if-eqz p5, :cond_0

    array-length p3, p5

    if-lez p3, :cond_0

    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    iput-object p3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    iput-wide p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    :cond_0
    if-eqz p6, :cond_1

    array-length p1, p6

    if-lez p1, :cond_1

    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    :cond_1
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_app_pri:J

    iput v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    new-array v3, v0, [B

    iput-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    new-array v3, v0, [B

    iput-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    new-array v0, v0, [B

    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    iput-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Loicq/wlogin_sdk/sharemem/WloginSigInfo$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Loicq/wlogin_sdk/sharemem/WloginSigInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public Set(JJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p23}, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->SetSigInfo(JJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)V

    return-object p0
.end method

.method public Set([[BJ)Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    .locals 3

    .line 2
    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    iput-wide p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "update A1 sig, length = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    array-length p3, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, ""

    invoke-static {p2, p3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    aget-object p2, p1, p2

    if-eqz p2, :cond_0

    array-length p3, p2

    if-lez p3, :cond_0

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    goto :goto_0

    :cond_0
    new-array p2, v0, [B

    iput-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    :cond_1
    :goto_0
    const/4 p2, 0x2

    aget-object p2, p1, p2

    if-eqz p2, :cond_2

    array-length p3, p2

    if-lez p3, :cond_2

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    :cond_2
    const/4 p2, 0x3

    aget-object p2, p1, p2

    if-eqz p2, :cond_3

    array-length p3, p2

    if-lez p3, :cond_3

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    :cond_3
    const/4 p2, 0x4

    aget-object p1, p1, p2

    if-eqz p1, :cond_4

    array-length p2, p1

    if-lez p2, :cond_4

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    :cond_4
    return-object p0
.end method

.method public Set([[BJJ)Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "A1 version: [new version = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "][old version = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    cmp-long v0, p4, v0

    if-ltz v0, :cond_0

    iput-wide p4, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    invoke-virtual {p0, p1, p2, p3}, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->Set([[BJ)Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    :cond_0
    return-object p0
.end method

.method public SetSigInfo(JJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v14, p22

    const-string/jumbo v13, ""

    if-eqz v15, :cond_21

    array-length v12, v15

    const/16 v15, 0x10

    if-eq v12, v15, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v14, :cond_20

    array-length v12, v14

    const/4 v15, 0x7

    if-eq v12, v15, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object/from16 p5, v13

    move-wide/from16 v12, p1

    iput-wide v12, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_app_pri:J

    move-wide/from16 v12, p7

    iput-wide v12, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    iget v12, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    or-int v12, v12, p23

    iput v12, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    if-eqz v3, :cond_2

    array-length v12, v3

    if-lez v12, :cond_2

    invoke-virtual/range {p9 .. p9}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    :cond_2
    if-eqz v4, :cond_3

    array-length v3, v4

    if-lez v3, :cond_3

    invoke-virtual/range {p10 .. p10}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    :cond_3
    if-eqz v5, :cond_4

    array-length v3, v5

    if-lez v3, :cond_4

    invoke-virtual/range {p11 .. p11}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    :cond_4
    if-eqz v6, :cond_5

    array-length v3, v6

    if-lez v3, :cond_5

    invoke-virtual/range {p12 .. p12}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    :cond_5
    const/4 v3, 0x4

    if-eqz v7, :cond_6

    array-length v4, v7

    if-lez v4, :cond_6

    invoke-virtual/range {p13 .. p13}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iput-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    aget-wide v4, v14, v3

    add-long/2addr v4, v1

    iput-wide v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    :cond_6
    if-eqz v8, :cond_7

    array-length v4, v8

    if-lez v4, :cond_7

    invoke-virtual/range {p14 .. p14}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iput-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    :cond_7
    const/4 v4, 0x3

    if-eqz v9, :cond_8

    array-length v5, v9

    if-lez v5, :cond_8

    invoke-virtual/range {p15 .. p15}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iput-object v5, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    aget-wide v5, v14, v4

    add-long/2addr v5, v1

    iput-wide v5, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    :cond_8
    const/4 v5, 0x0

    if-eqz v10, :cond_9

    array-length v6, v10

    if-lez v6, :cond_9

    invoke-virtual/range {p16 .. p16}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    aget-wide v6, v14, v5

    add-long/2addr v6, v1

    iput-wide v6, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "set skey "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-static {v11, v7, v7}, Loicq/wlogin_sdk/tools/util;->getMaskBytes([BII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p5

    invoke-static {v6, v8}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz v11, :cond_a

    array-length v9, v11

    if-lez v9, :cond_a

    invoke-virtual/range {p17 .. p17}, [B->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    iput-object v9, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    aget-wide v9, v14, v6

    add-long/2addr v9, v1

    iput-wide v9, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    :cond_a
    move-object/from16 v9, p18

    if-eqz v9, :cond_b

    array-length v10, v9

    if-lez v10, :cond_b

    invoke-virtual/range {p18 .. p18}, [B->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    iput-object v9, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    :cond_b
    move-object v9, v8

    move-object/from16 v8, p19

    if-eqz v8, :cond_c

    array-length v10, v8

    if-lez v10, :cond_c

    invoke-virtual/range {p19 .. p19}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iput-object v8, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    :cond_c
    move-object/from16 v8, p20

    if-eqz v8, :cond_d

    array-length v10, v8

    if-lez v10, :cond_d

    invoke-virtual/range {p20 .. p20}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iput-object v8, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    :cond_d
    aget-object v8, p21, v5

    if-eqz v8, :cond_e

    array-length v10, v8

    if-lez v10, :cond_e

    invoke-virtual {v8}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iput-object v8, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    aget-wide v10, p22, v7

    add-long/2addr v10, v1

    iput-wide v10, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    :cond_e
    aget-object v6, p21, v6

    if-eqz v6, :cond_f

    array-length v8, v6

    if-lez v8, :cond_f

    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    :cond_f
    aget-object v6, p21, v7

    const/4 v8, 0x5

    if-eqz v6, :cond_10

    array-length v10, v6

    if-lez v10, :cond_10

    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    aget-wide v10, p22, v8

    add-long/2addr v10, v1

    iput-wide v10, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    :cond_10
    aget-object v4, p21, v4

    if-eqz v4, :cond_11

    array-length v6, v4

    if-lez v6, :cond_11

    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iput-object v4, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    :cond_11
    aget-object v3, p21, v3

    const/4 v4, 0x6

    if-eqz v3, :cond_12

    array-length v6, v3

    if-lez v6, :cond_12

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    aget-wide v10, p22, v4

    add-long/2addr v10, v1

    iput-wide v10, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    :cond_12
    aget-object v3, p21, v8

    if-eqz v3, :cond_13

    array-length v6, v3

    if-lez v6, :cond_13

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    :cond_13
    aget-object v3, p21, v4

    if-eqz v3, :cond_14

    array-length v4, v3

    if-lt v4, v7, :cond_14

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    :cond_14
    aget-object v3, p21, v15

    if-eqz v3, :cond_15

    array-length v4, v3

    if-lez v4, :cond_15

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    :cond_15
    const/16 v1, 0x8

    aget-object v1, p21, v1

    if-eqz v1, :cond_16

    array-length v2, v1

    if-lez v2, :cond_16

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    :cond_16
    const/16 v1, 0x9

    aget-object v1, p21, v1

    if-eqz v1, :cond_17

    array-length v2, v1

    if-lez v2, :cond_17

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    :cond_17
    const/16 v1, 0xa

    aget-object v1, p21, v1

    if-eqz v1, :cond_18

    array-length v2, v1

    if-lez v2, :cond_18

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    :cond_18
    iget-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    if-nez v1, :cond_19

    const-string/jumbo v1, "_DA2 is null"

    invoke-static {v1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v5

    goto :goto_0

    :cond_19
    array-length v1, v1

    :goto_0
    const/16 v2, 0xb

    aget-object v3, p21, v2

    if-nez v3, :cond_1a

    const-string/jumbo v3, "reserve[11] is null"

    invoke-static {v3, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v5

    goto :goto_1

    :cond_1a
    array-length v3, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "mainSigMap 0x"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->mainSigMap:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " file da2 len "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " rsp da2 len "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v1, p21, v2

    if-eqz v1, :cond_1c

    array-length v2, v1

    if-lez v2, :cond_1b

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    const-string/jumbo v1, "get _DA2"

    :goto_2
    invoke-static {v1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1b
    iget v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->mainSigMap:I

    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    new-array v1, v5, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    const-string/jumbo v1, "clear _DA2"

    goto :goto_2

    :cond_1c
    :goto_3
    const/16 v1, 0xc

    aget-object v1, p21, v1

    if-eqz v1, :cond_1d

    array-length v2, v1

    if-le v2, v7, :cond_1d

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    :cond_1d
    const/16 v1, 0xd

    aget-object v1, p21, v1

    if-eqz v1, :cond_1e

    array-length v2, v1

    if-lez v2, :cond_1e

    const/16 v2, 0xe

    aget-object v2, p21, v2

    if-eqz v2, :cond_1e

    array-length v3, v2

    if-lez v3, :cond_1e

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    iput-object v2, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    move-result-wide v1

    iput-wide v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketCreatTime:J

    :cond_1e
    const/16 v1, 0xf

    aget-object v1, p21, v1

    if-eqz v1, :cond_1f

    array-length v2, v1

    if-lez v2, :cond_1f

    iput-object v1, v0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    :cond_1f
    return-void

    :cond_20
    :goto_4
    move-object v9, v13

    const-string/jumbo v1, "reserve_valid null or length not right"

    :goto_5
    invoke-static {v1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_6
    move-object v9, v13

    const-string/jumbo v1, "ERROR:reserve null or length not right"

    goto :goto_5
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAllTicketString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "A1["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "]["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "]\nA2["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    .line 36
    .line 37
    array-length v2, v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "][0]\nPskey["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "]\nPt4token["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "][0]\nWtST["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    .line 80
    .line 81
    array-length v1, v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "][0]\nWtSTKey"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    .line 92
    .line 93
    array-length v1, v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "][0]\n"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public iSExpireA2(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public isWtSessionTicketExpired()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketCreatTime:J

    .line 2
    .line 3
    const-wide/32 v2, 0x278d00

    .line 4
    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    invoke-static {}, Loicq/wlogin_sdk/request/w;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v6, v4, v0

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-lez v6, :cond_0

    .line 15
    .line 16
    return v7

    .line 17
    :cond_0
    add-long/2addr v2, v4

    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "time for system may be  modified manually expireTime "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " current "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_app_pri:J

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketCreatTime:J

    .line 366
    .line 367
    return-void
.end method

.method public setDA2([B)Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const-string/jumbo p1, "WloginSiginfo.setDA2 da2 0"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    .line 29
    .line 30
    :goto_1
    return-object p0
.end method

.method public setNetST([B[B)Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [B

    .line 5
    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    new-array p2, v0, [B

    .line 9
    .line 10
    :cond_1
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    .line 17
    .line 18
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [B

    .line 23
    .line 24
    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    .line 25
    .line 26
    return-object p0
.end method

.method public setRandSeed([B)Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string/jumbo v1, "{A1:%d,%d,%s A2:%d,%s pskey:%d,%d pt4token:%d wtST:%d da2:%d D2:%d,%d %d-%d}"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    .line 13
    .line 14
    array-length v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    iget-wide v5, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v3, v2, v5

    .line 30
    .line 31
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-static {v3, v5}, Loicq/wlogin_sdk/tools/util;->buf_to_string([BI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v2, v5

    .line 39
    .line 40
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    .line 41
    .line 42
    array-length v3, v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v6, 0x3

    .line 48
    aput-object v3, v2, v6

    .line 49
    .line 50
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    .line 51
    .line 52
    invoke-static {v3, v5}, Loicq/wlogin_sdk/tools/util;->buf_to_string([BI)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x4

    .line 57
    aput-object v3, v2, v5

    .line 58
    .line 59
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    .line 60
    .line 61
    array-length v3, v3

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x5

    .line 67
    aput-object v3, v2, v5

    .line 68
    .line 69
    iget-wide v5, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x6

    .line 76
    aput-object v3, v2, v5

    .line 77
    .line 78
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    .line 79
    .line 80
    array-length v3, v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v5, 0x7

    .line 86
    aput-object v3, v2, v5

    .line 87
    .line 88
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    .line 89
    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    array-length v4, v3

    .line 94
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    aput-object v3, v2, v4

    .line 101
    .line 102
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    .line 103
    .line 104
    array-length v3, v3

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/16 v4, 0x9

    .line 110
    .line 111
    aput-object v3, v2, v4

    .line 112
    .line 113
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    .line 114
    .line 115
    array-length v3, v3

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/16 v4, 0xa

    .line 121
    .line 122
    aput-object v3, v2, v4

    .line 123
    .line 124
    iget-object v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    .line 125
    .line 126
    array-length v3, v3

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/16 v4, 0xb

    .line 132
    .line 133
    aput-object v3, v2, v4

    .line 134
    .line 135
    iget-wide v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/16 v4, 0xc

    .line 142
    .line 143
    aput-object v3, v2, v4

    .line 144
    .line 145
    iget-wide v3, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    .line 146
    .line 147
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/16 v4, 0xd

    .line 152
    .line 153
    aput-object v3, v2, v4

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    return-object v0

    .line 160
    :catch_0
    const-string/jumbo v0, "WloginSigInfo"

    .line 161
    .line 162
    .line 163
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 124
    .line 125
    .line 126
    iget p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_app_pri:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 139
    .line 140
    .line 141
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 144
    .line 145
    .line 146
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 149
    .line 150
    .line 151
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 154
    .line 155
    .line 156
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 159
    .line 160
    .line 161
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 169
    .line 170
    .line 171
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 174
    .line 175
    .line 176
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 179
    .line 180
    .line 181
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 184
    .line 185
    .line 186
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 189
    .line 190
    .line 191
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 194
    .line 195
    .line 196
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 199
    .line 200
    .line 201
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 204
    .line 205
    .line 206
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 209
    .line 210
    .line 211
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 214
    .line 215
    .line 216
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 219
    .line 220
    .line 221
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 224
    .line 225
    .line 226
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 229
    .line 230
    .line 231
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 234
    .line 235
    .line 236
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 239
    .line 240
    .line 241
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 244
    .line 245
    .line 246
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    .line 247
    .line 248
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 249
    .line 250
    .line 251
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 294
    .line 295
    .line 296
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    .line 297
    .line 298
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 299
    .line 300
    .line 301
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketCreatTime:J

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
