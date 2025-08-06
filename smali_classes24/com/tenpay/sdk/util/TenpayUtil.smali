.class public Lcom/tenpay/sdk/util/TenpayUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BU_KEY:Ljava/lang/String; = "Tenpay_mqq"

.field public static final FOLDER_COMMOM:Ljava/lang/String; = "/common/"

.field public static final FOLDER_PRELOAD:Ljava/lang/String; = "/preload/"

.field public static final FOLDER_PRIDATA:Ljava/lang/String; = "/pridata/"

.field public static final OPER_TYPE_CLOSE_FINGER_PAY:I = 0x88

.field public static final OPER_TYPE_CTPAY_ERRGUIDE_OPEN:I = 0x191

.field public static final OPER_TYPE_CTPAY_NORNAL_OPEN:I = 0x190

.field public static final OPER_TYPE_CTPAY_PAY:I = 0x193

.field public static final OPER_TYPE_DEDUCTION:I = 0xaa

.field public static final OPER_TYPE_DEPOSIT_CHANGE_PHONE:I = 0x11

.field public static final OPER_TYPE_DRAW_HB:I = 0x1f5

.field public static final OPER_TYPE_FINDPASS_BY_IDVERIFY:I = 0x9e

.field public static final OPER_TYPE_FINDPASS_BY_IDVERIFY_FORGETPASS:I = 0x9f

.field public static final OPER_TYPE_FINGER_DEPOSIT:I = 0x8b

.field public static final OPER_TYPE_FINGER_DEPOSIT_NO_BANK:I = 0x8c

.field public static final OPER_TYPE_FINGER_PAY_WITHOUT_PAY_METHOD:I = 0x8a

.field public static final OPER_TYPE_FINGER_PAY_WITH_PAY_METHOD:I = 0x89

.field public static final OPER_TYPE_FORGET_BIND_PAY:I = 0x8

.field public static final OPER_TYPE_FORGET_BIND_PAY_RESET:I = 0x7

.field public static final OPER_TYPE_FORGET_BIND_RESET_PAY:I = 0xd

.field public static final OPER_TYPE_FORGET_BIND_RESET_WITHDRAW:I = 0x7d

.field public static final OPER_TYPE_FORGET_FAST_PAY:I = 0xa

.field public static final OPER_TYPE_FORGET_NOBIND_PAY:I = 0x9

.field public static final OPER_TYPE_FORGET_UNBIND_RESET_PAY:I = 0xe

.field public static final OPER_TYPE_FORGET_UNBIND_RESET_WITHDRAW:I = 0x7e

.field public static final OPER_TYPE_GRAB_VOICE_HB:I = 0xa2

.field public static final OPER_TYPE_GRAB_WORD_HB:I = 0x98

.field public static final OPER_TYPE_HB:I = 0x81

.field public static final OPER_TYPE_HB_HOTCHAT:I = 0x93

.field public static final OPER_TYPE_HB_NEARBY:I = 0x94

.field public static final OPER_TYPE_HB_NEWUSER:I = 0x82

.field public static final OPER_TYPE_IDIOM_HB:I = 0x1f4

.field public static final OPER_TYPE_ID_THEME_FEEDBACK:I = 0x9d

.field public static final OPER_TYPE_ID_VERIFY:I = 0x9a

.field public static final OPER_TYPE_ID_WISH_ASSISTANT:I = 0x9c

.field public static final OPER_TYPE_OPEN_FINGER_PAY:I = 0x87

.field public static final OPER_TYPE_OPEN_FINGER_PAY_NEED_BIND_BANK:I = 0x85

.field public static final OPER_TYPE_OPEN_FINGER_PAY_NEED_REGISTER:I = 0x86

.field public static final OPER_TYPE_PAY_BALANCE_CERT:I = 0x0

.field public static final OPER_TYPE_PAY_BALANCE_NOT_CERT:I = 0x1

.field public static final OPER_TYPE_PAY_CHANGE_DATE:I = 0xf

.field public static final OPER_TYPE_PAY_CHANGE_PHONE:I = 0x10

.field public static final OPER_TYPE_PAY_FAST_BINDED_HAS_VERIFY:I = 0x3

.field public static final OPER_TYPE_PAY_FAST_BINDED_NO_VERIFY:I = 0x2

.field public static final OPER_TYPE_PAY_FAST_UNBINDED_HAS_VERIFY:I = 0x6

.field public static final OPER_TYPE_PAY_FAST_UNBINDED_NO_VERIFY:I = 0x5

.field public static final OPER_TYPE_PAY_FAST_UNBINDED_REGISTER:I = 0x4

.field public static final OPER_TYPE_PAY_THIRD_APP:I = 0xb

.field public static final OPER_TYPE_REWARD_TRANSFER:I = 0xb4

.field public static final OPER_TYPE_SPECIFY_HB:I = 0xd4

.field public static final OPER_TYPE_SWIPE_HB:I = 0x97

.field public static final OPER_TYPE_THEME_HB:I = 0x95

.field public static final OPER_TYPE_WALLET_BALANCE:I = 0x6c

.field public static final OPER_TYPE_WALLET_BANKCARD:I = 0x6d

.field public static final OPER_TYPE_WALLET_BANKCARD_ACTIONSHEET:I = 0x6e

.field public static final OPER_TYPE_WALLET_DELETE_FAST:I = 0x67

.field public static final OPER_TYPE_WALLET_DELETE_YDT:I = 0x68

.field public static final OPER_TYPE_WALLET_DEPOSIT_BIND_HAS_VERIFY:I = 0x7a

.field public static final OPER_TYPE_WALLET_DEPOSIT_BIND_NO_VERIFY:I = 0x79

.field public static final OPER_TYPE_WALLET_DEPOSIT_BIND_REGISTER:I = 0x78

.field public static final OPER_TYPE_WALLET_DEPOSIT_FORGET_BIND:I = 0x7b

.field public static final OPER_TYPE_WALLET_DEPOSIT_FORGET_UNBIND:I = 0x7c

.field public static final OPER_TYPE_WALLET_DEPOSIT_HAS_BANK_HAS_VERIFY:I = 0x77

.field public static final OPER_TYPE_WALLET_DEPOSIT_HAS_BANK_NO_VERIFY:I = 0x76

.field public static final OPER_TYPE_WALLET_MODIFY_PASSWD:I = 0x69

.field public static final OPER_TYPE_WALLET_MODIFY_PASSWD_BIND_PHONE:I = 0x6a

.field public static final OPER_TYPE_WALLET_ONLY_BIND_HAS_PASSWD:I = 0x65

.field public static final OPER_TYPE_WALLET_ONLY_BIND_NO_PASSWD:I = 0x64

.field public static final OPER_TYPE_WALLET_PASSWD_MANAGER:I = 0x6f

.field public static final OPER_TYPE_WALLET_PASS_VERIFY:I = 0x73

.field public static final OPER_TYPE_WALLET_REGISTER_ONLY_BIND:I = 0x66

.field public static final OPER_TYPE_WALLET_RESET_PASSWD:I = 0x6b

.field public static final OPER_TYPE_WALLET_WITHDRAW_HAS_BANK:I = 0x70

.field public static final OPER_TYPE_WALLET_WITHDRAW_NO_BANK:I = 0x71

.field private static final TAG:Ljava/lang/String; = "TenpayUtil"

.field public static final TAIL:Ljava/lang/String; = "|0|1|0|android||||"

.field private static mBeginTime:J

.field public static mUploadData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/util/TenpayUtil;->mUploadData:Ljava/util/List;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    sput-wide v0, Lcom/tenpay/sdk/util/TenpayUtil;->mBeginTime:J

    .line 11
    .line 12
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

.method public static addMidasUploadData(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/tenpay/sdk/util/TenpayUtil;->mUploadData:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static genCodeUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tenpay/sdk/Cgi;->QRCODE_HB_HOST:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v3, "?"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v3, Lcom/tenpay/sdk/Cgi;->QRCODE_HB_HOST:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "akT!Y#9W"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/tenpay/util/MD5;->hexdigest(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    sget-object v4, Lcom/tenpay/sdk/Cgi;->QRCODE_HB_HOST:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "c="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    const-string/jumbo v0, "TenpayUtil"

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v2
.end method

.method public static getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static getUinPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tenpay/proxy/DataProxy;->getTenpayExternalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "tencent/QWallet/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    const/4 p3, 0x3

    .line 35
    new-array p3, p3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p0, p3, v0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    aput-object p1, p3, p0

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    aput-object p2, p3, p0

    .line 45
    .line 46
    const-string/jumbo p0, "%s%s%s"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static markBeginTime()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tenpay/sdk/util/TenpayUtil;->mBeginTime:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "TenpayUtil markBeginTime : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-wide v1, Lcom/tenpay/sdk/util/TenpayUtil;->mBeginTime:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
