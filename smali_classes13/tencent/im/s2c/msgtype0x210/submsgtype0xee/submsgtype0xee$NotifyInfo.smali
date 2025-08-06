.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_apppush_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_account_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$AccountInfo;

.field public msg_context_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ContextInfo;

.field public msg_control_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ControlInfo;

.field public msg_extra_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ExtraInfo;

.field public msg_ordinary_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$OrdinaryPushInfo;

.field public msg_social_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$SocialPushInfo;

.field public msg_statistics_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StatisticsInfo;

.field public msg_style_sheet:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StyleSheet;

.field public msg_ugc_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$UGCPushInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_style_sheet"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_apppush_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_ordinary_push_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_social_push_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_ugc_push_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_context_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_account_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_statistics_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_control_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_extra_info"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v0, v5

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x5a
        0x62
        0x6a
        0x72
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StyleSheet;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StyleSheet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_style_sheet:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StyleSheet;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->enum_apppush_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$OrdinaryPushInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$OrdinaryPushInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_ordinary_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$OrdinaryPushInfo;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$SocialPushInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$SocialPushInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_social_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$SocialPushInfo;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$UGCPushInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$UGCPushInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_ugc_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$UGCPushInfo;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ContextInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ContextInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_context_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ContextInfo;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$AccountInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$AccountInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_account_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$AccountInfo;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StatisticsInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StatisticsInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_statistics_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$StatisticsInfo;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ControlInfo;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ControlInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_control_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ControlInfo;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ExtraInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ExtraInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$NotifyInfo;->msg_extra_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xee/submsgtype0xee$ExtraInfo;

    .line 73
    .line 74
    return-void
.end method
