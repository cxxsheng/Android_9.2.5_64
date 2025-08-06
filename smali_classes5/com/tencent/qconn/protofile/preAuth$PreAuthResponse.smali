.class public final Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public android_info:Lcom/tencent/qconn/protofile/appType$AndroidInfo;

.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final auth_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qconn/protofile/appType$AuthItem;",
            ">;"
        }
    .end annotation
.end field

.field public final authorized_union_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public guide:Lcom/tencent/qconn/protofile/preAuth$GuideInfo;

.field public final icons_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qconn/protofile/appType$MsgIconsurl;",
            ">;"
        }
    .end annotation
.end field

.field public ios_info:Lcom/tencent/qconn/protofile/appType$IOSInfo;

.field public final is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final profiles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qconn/protofile/preAuth$VirtualProfile;",
            ">;"
        }
    .end annotation
.end field

.field public final ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ret"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "appid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "app_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "icons_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "android_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ios_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "auth_items"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "authorized_union_text"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "profiles"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "vid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_high_quality_game"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "guide"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x2

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    aput-object v4, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    aput-object v6, v0, v5

    .line 81
    .line 82
    const/4 v5, 0x5

    .line 83
    aput-object v6, v0, v5

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    aput-object v6, v0, v5

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    aput-object v6, v0, v5

    .line 90
    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    aput-object v4, v0, v5

    .line 94
    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v6, v0, v3

    .line 112
    .line 113
    const-class v3, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x32
        0x7a
        0x82
        0xa2
        0xaa
        0x142
        0x148
        0x150
        0x15a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    const-class v4, Lcom/tencent/qconn/protofile/appType$MsgIconsurl;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->icons_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/qconn/protofile/appType$AndroidInfo;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/tencent/qconn/protofile/appType$AndroidInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->android_info:Lcom/tencent/qconn/protofile/appType$AndroidInfo;

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/qconn/protofile/appType$IOSInfo;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/tencent/qconn/protofile/appType$IOSInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ios_info:Lcom/tencent/qconn/protofile/appType$IOSInfo;

    .line 55
    .line 56
    const-class v4, Lcom/tencent/qconn/protofile/appType$AuthItem;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->auth_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->authorized_union_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-class v1, Lcom/tencent/qconn/protofile/preAuth$VirtualProfile;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->profiles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->vid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/qconn/protofile/preAuth$GuideInfo;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/preAuth$GuideInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->guide:Lcom/tencent/qconn/protofile/preAuth$GuideInfo;

    .line 96
    .line 97
    return-void
.end method
