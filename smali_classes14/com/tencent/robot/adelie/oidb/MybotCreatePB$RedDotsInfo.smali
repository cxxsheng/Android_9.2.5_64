.class public final Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ctrl_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final link_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final master_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final revoke_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final style_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final sub_service_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final text:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "style_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "text"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "master_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sub_service_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ctrl_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "link_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "revoke_id"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x4

    .line 64
    aput-object v3, v0, v6

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const-class v3, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x58
        0x62
        0xa2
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
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->style_type:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    iput-object v2, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->master_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->sub_service_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->ctrl_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->link_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->revoke_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    return-void
.end method
