.class public final Lappoint/define/appoint_define$AppointInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$AppointInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_appoint_id:Lappoint/define/appoint_define$AppointID;

.field public msg_appointment:Lappoint/define/appoint_define$AppointContent;

.field public msg_appointment_ex:Lappoint/define/appoint_define$AppointInfoEx;

.field public final str_comment_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_join_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_view_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_appoint_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_attend_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_owner:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unread_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_appoint_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_appointment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_appoint_status"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_join_wording"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_view_wording"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_unread_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_owner"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_join"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_view"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_comment_wording"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_comment_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_attend_status"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_appointment_ex"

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
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v6, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const-class v3, Lappoint/define/appoint_define$AppointInfo;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lappoint/define/appoint_define$AppointInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lappoint/define/appoint_define$AppointID;

    .line 5
    .line 6
    invoke-direct {v0}, Lappoint/define/appoint_define$AppointID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lappoint/define/appoint_define$AppointInfo;->msg_appoint_id:Lappoint/define/appoint_define$AppointID;

    .line 10
    .line 11
    new-instance v0, Lappoint/define/appoint_define$AppointContent;

    .line 12
    .line 13
    invoke-direct {v0}, Lappoint/define/appoint_define$AppointContent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lappoint/define/appoint_define$AppointInfo;->msg_appointment:Lappoint/define/appoint_define$AppointContent;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lappoint/define/appoint_define$AppointInfo;->uint32_appoint_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lappoint/define/appoint_define$AppointInfo;->str_join_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lappoint/define/appoint_define$AppointInfo;->str_view_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lappoint/define/appoint_define$AppointInfo;->uint32_unread_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lappoint/define/appoint_define$AppointInfo;->uint32_owner:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lappoint/define/appoint_define$AppointInfo;->uint32_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lappoint/define/appoint_define$AppointInfo;->uint32_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lappoint/define/appoint_define$AppointInfo;->str_comment_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lappoint/define/appoint_define$AppointInfo;->uint32_comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lappoint/define/appoint_define$AppointInfo;->uint32_attend_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    new-instance v0, Lappoint/define/appoint_define$AppointInfoEx;

    .line 83
    .line 84
    invoke-direct {v0}, Lappoint/define/appoint_define$AppointInfoEx;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lappoint/define/appoint_define$AppointInfo;->msg_appointment_ex:Lappoint/define/appoint_define$AppointInfoEx;

    .line 88
    .line 89
    return-void
.end method
