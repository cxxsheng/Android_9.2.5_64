.class public final Lqzone/SuperResolution$TaskInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/SuperResolution$TaskInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final is_leave_page:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_overload:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_support_end_cloud:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lloc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final modify_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sr_height:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sr_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sr_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sr_width:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final src_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final task_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "task_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "album_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "lloc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sr_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sr_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "create_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sr_width"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sr_height"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "src_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "modify_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_leave_page"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_overload"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_support_end_cloud"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x5

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    aput-object v4, v0, v6

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v6

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    const/16 v4, 0xb

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xc

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xd

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const-class v3, Lqzone/SuperResolution$TaskInfo;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lqzone/SuperResolution$TaskInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x68
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lqzone/SuperResolution$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lqzone/SuperResolution$TaskInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lqzone/SuperResolution$TaskInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqzone/SuperResolution$TaskInfo;->lloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lqzone/SuperResolution$TaskInfo;->sr_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lqzone/SuperResolution$TaskInfo;->sr_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lqzone/SuperResolution$TaskInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lqzone/SuperResolution$TaskInfo;->sr_width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lqzone/SuperResolution$TaskInfo;->sr_height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lqzone/SuperResolution$TaskInfo;->src_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lqzone/SuperResolution$TaskInfo;->modify_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lqzone/SuperResolution$TaskInfo;->is_leave_page:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lqzone/SuperResolution$TaskInfo;->is_overload:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lqzone/SuperResolution$TaskInfo;->is_support_end_cloud:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    return-void
.end method
