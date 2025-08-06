.class public final Lqqcircle/QQCircleBase$StudentInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleBase$StudentInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final collegeID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final collegeName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final degree:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final education:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final email:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enrollmentTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final evidencePicturies:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final graduationTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final optime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final schoolLogo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final schoolName:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "schoolName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "collegeName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "education"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "degree"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enrollmentTime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "email"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "evidencePicturies"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "optime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "schoolLogo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "collegeID"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "graduationTime"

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
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    aput-object v3, v0, v6

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const-class v3, Lqqcircle/QQCircleBase$StudentInfo;

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lqqcircle/QQCircleBase$StudentInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lqqcircle/QQCircleBase$StudentInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqqcircle/QQCircleBase$StudentInfo;->schoolName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqqcircle/QQCircleBase$StudentInfo;->collegeName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqqcircle/QQCircleBase$StudentInfo;->education:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lqqcircle/QQCircleBase$StudentInfo;->degree:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lqqcircle/QQCircleBase$StudentInfo;->enrollmentTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lqqcircle/QQCircleBase$StudentInfo;->email:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lqqcircle/QQCircleBase$StudentInfo;->evidencePicturies:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lqqcircle/QQCircleBase$StudentInfo;->optime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lqqcircle/QQCircleBase$StudentInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lqqcircle/QQCircleBase$StudentInfo;->schoolLogo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lqqcircle/QQCircleBase$StudentInfo;->collegeID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lqqcircle/QQCircleBase$StudentInfo;->graduationTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    return-void
.end method
