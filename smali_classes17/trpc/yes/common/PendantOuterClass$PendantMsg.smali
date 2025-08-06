.class public final Ltrpc/yes/common/PendantOuterClass$PendantMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PendantOuterClass$PendantMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public content:Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;

.field public final countdown_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final current_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final jump_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final jump_value:Lcom/tencent/mobileqq/pb/PBStringField;

.field public pic:Ltrpc/yes/common/CommonOuterClass$ImageItem;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uid_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final view:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "ad_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pic"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "jump_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "jump_value"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "view"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "countdown_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "begin_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "end_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "content"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uid_list"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "current_time"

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
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v6, 0x5

    .line 80
    aput-object v3, v0, v6

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    aput-object v3, v0, v6

    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    aput-object v3, v0, v6

    .line 87
    .line 88
    const/16 v6, 0x8

    .line 89
    .line 90
    aput-object v4, v0, v6

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/16 v4, 0xb

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const-class v3, Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->ad_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 12
    .line 13
    invoke-direct {v1}, Ltrpc/yes/common/CommonOuterClass$ImageItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->pic:Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->jump_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->jump_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->view:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->countdown_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    new-instance v0, Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;

    .line 66
    .line 67
    invoke-direct {v0}, Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->content:Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->uid_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->current_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    return-void
.end method
