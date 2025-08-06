.class public final Lqzone/QzoneActivityPB$EventNoticReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QzoneActivityPB$EventNoticReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final event_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QzoneActivityPB$KVInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final shuoshuo_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final tid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tid_create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final tid_owner_uid:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "event_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tid_owner_uid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tid_create_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "comment_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "shuoshuo_text"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ext_infos"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "event_uid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "event_time"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x3

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    aput-object v6, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    const/4 v6, 0x0

    .line 76
    aput-object v6, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    aput-object v4, v0, v5

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const-class v3, Lqzone/QzoneActivityPB$EventNoticReq;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lqzone/QzoneActivityPB$EventNoticReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x3a
        0x42
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqzone/QzoneActivityPB$EventNoticReq;->event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lqzone/QzoneActivityPB$EventNoticReq;->tid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lqzone/QzoneActivityPB$EventNoticReq;->tid_owner_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lqzone/QzoneActivityPB$EventNoticReq;->tid_create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lqzone/QzoneActivityPB$EventNoticReq;->comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lqzone/QzoneActivityPB$EventNoticReq;->shuoshuo_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    const-class v3, Lqzone/QzoneActivityPB$KVInfo;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lqzone/QzoneActivityPB$EventNoticReq;->ext_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lqzone/QzoneActivityPB$EventNoticReq;->event_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lqzone/QzoneActivityPB$EventNoticReq;->event_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    return-void
.end method
