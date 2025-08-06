.class public final Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;",
        ">;"
    }
.end annotation


# static fields
.field public static final INT32_ABS_NET_REACHABLECHECK_FIELD_NUMBER:I = 0x14

.field public static final INT32_ABS_NET_SPEED_TEST_FIELD_NUMBER:I = 0x15

.field public static final INT32_ABS_UI_PROMPT_ONCLICK_FIELD_NUMBER:I = 0x1e

.field public static final INT32_ABS_UI_PROMPT_PASSIVE_FIELD_NUMBER:I = 0x1f

.field public static final INT32_ABS_WIFI_CLIENT_FIELD_NUMBER:I = 0xb

.field public static final INT32_ABS_WIFI_FORCEDCONNECT_FIELD_NUMBER:I = 0xd

.field public static final INT32_ABS_WIFI_FORCEDCREATE_FIELD_NUMBER:I = 0xc

.field public static final INT32_ABS_WIFI_HOST_FIELD_NUMBER:I = 0xa

.field public static final INT32_ABS_WIFI_PASSWORD_FIELD_NUMBER:I = 0xe

.field public static final INT32_SYS_APP_FIELD_NUMBER:I = 0x3

.field public static final INT32_SYS_QLVER_FIELD_NUMBER:I = 0x1

.field public static final INT32_SYS_TERM_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_abs_net_reachablecheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_net_speed_test:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_ui_prompt_onclick:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_ui_prompt_passive:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_wifi_client:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_wifi_forcedconnect:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_wifi_forcedcreate:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_wifi_host:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_abs_wifi_password:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_sys_app:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_sys_qlver:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_sys_term:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "int32_sys_qlver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "int32_sys_term"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "int32_sys_app"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "int32_abs_wifi_host"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "int32_abs_wifi_client"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int32_abs_wifi_forcedcreate"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int32_abs_wifi_forcedconnect"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "int32_abs_wifi_password"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int32_abs_net_reachablecheck"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "int32_abs_net_speed_test"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "int32_abs_ui_prompt_onclick"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "int32_abs_ui_prompt_passive"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const-class v3, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x50
        0x58
        0x60
        0x68
        0x70
        0xa0
        0xa8
        0xf0
        0xf8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_sys_qlver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_sys_term:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_sys_app:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_wifi_host:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_wifi_client:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_wifi_forcedcreate:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_wifi_forcedconnect:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_wifi_password:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_net_reachablecheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_net_speed_test:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_ui_prompt_onclick:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x8/C2CType0x211_SubC2CType0x8$UserAbility;->int32_abs_ui_prompt_passive:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    return-void
.end method
