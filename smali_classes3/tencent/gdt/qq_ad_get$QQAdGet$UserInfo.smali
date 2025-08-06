.class public final Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final USER_GROUP_COMMON:I = 0x2

.field public static final USER_GROUP_DEFAULT:I = 0x0

.field public static final USER_GROUP_WELFARE:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ams_qq_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final is_active_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_frequency_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_study_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final media_specified_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final qq_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final qq_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wuid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wx_appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wx_openid:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "qq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "wx_appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "wx_openid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "media_specified_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "qq_appid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "qq_openid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "wuid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_study_mode"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "group"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_active_user"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_frequency_limit"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ams_qq_openid"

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
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    aput-object v6, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v6, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v6, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v6, v0, v3

    .line 104
    .line 105
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->wx_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->wx_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->media_specified_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->qq_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->qq_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->wuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->is_study_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->group:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->is_active_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->is_frequency_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->ams_qq_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    return-void
.end method
