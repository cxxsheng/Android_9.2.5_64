.class public final Lcooperation/qzone/util/WnsError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_ERROR_MESSAGE:Ljava/lang/String;

.field public static final DEFAULT_ERROR_MESSAGE_ILLIGAL_APPID:Ljava/lang/String;

.field public static final DEFAULT_ERROR_MESSAGE_WAIT:Ljava/lang/String;

.field public static final DEFAULT_SUCCESS_MESSAGE:Ljava/lang/String;

.field public static final SHOW_RESULT_CODE:Z = true

.field public static final SUCCESS:I = 0x0

.field public static final WNS_CODE_DIS_STAT_BEGIN:I = 0x960

.field public static final WNS_CODE_DIS_STAT_END:I = 0x9c3

.field public static final WNS_CODE_LOGIN_3GSVR_BUSY:I = 0x76e

.field public static final WNS_CODE_LOGIN_A2_CHANGED:I = 0x773

.field public static final WNS_CODE_LOGIN_A2_EXPIRED:I = 0x772

.field public static final WNS_CODE_LOGIN_A2_ILLEGAL:I = 0x76f

.field public static final WNS_CODE_LOGIN_B2_EXPIRED:I = 0x776

.field public static final WNS_CODE_LOGIN_CREATEUIDFAIL:I = 0x775

.field public static final WNS_CODE_LOGIN_ILLIGAL_APPID:I = 0x778

.field public static final WNS_CODE_LOGIN_NOTOKEN:I = 0x774

.field public static final WNS_CODE_LOGIN_PTLOGIN_BUSY:I = 0x76d

.field public static final WNS_CODE_LOGIN_SID_EXPIRED:I = 0x771

.field public static final WNS_CODE_LOGIN_SID_ILLEGAL:I = 0x770

.field public static final WNS_CODE_SUCCESS:I = 0x0

.field public static final WNS_CODE_WNS_NOT_WORKING:I = 0xbb8

.field public static final WNS_UID_ERROR:I = 0xbc5


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WnsErrorMessage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u670d\u52a1\u5668\u7e41\u5fd9"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcooperation/qzone/util/WnsError;->DEFAULT_ERROR_MESSAGE:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "WnsErrorMessageWait"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7b49\u5f85"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcooperation/qzone/util/WnsError;->DEFAULT_ERROR_MESSAGE_WAIT:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "WnsSuccessMessage"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u6210\u529f"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcooperation/qzone/util/WnsError;->DEFAULT_SUCCESS_MESSAGE:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "WnsErrorMessageIllegalAppid"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u975e\u6cd5APPID"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcooperation/qzone/util/WnsError;->DEFAULT_ERROR_MESSAGE_ILLIGAL_APPID:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static __getErrorMessage(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x960

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9c3

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    :cond_0
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x778

    .line 13
    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcooperation/qzone/util/WnsError;->DEFAULT_ERROR_MESSAGE:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :pswitch_0
    sget-object p0, Lcooperation/qzone/util/WnsError;->DEFAULT_ERROR_MESSAGE_WAIT:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p0, Lcooperation/qzone/util/WnsError;->DEFAULT_ERROR_MESSAGE_ILLIGAL_APPID:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object p0, Lcooperation/qzone/util/WnsError;->DEFAULT_SUCCESS_MESSAGE:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x76d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getErrorMessage(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcooperation/qzone/util/WnsError;->__getErrorMessage(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "  ("

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, ")"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
