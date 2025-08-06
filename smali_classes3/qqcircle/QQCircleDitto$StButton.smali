.class public final Lqqcircle/QQCircleDitto$StButton;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleDitto$StButton;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public animation:Lqqcircle/QQCircleDitto$StButtonAnimationInfo;

.field public final buttonValue:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final needShow:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public style:Lqqcircle/QQCircleDitto$StButtonStyle;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "needShow"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "jumpUrl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "buttonValue"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "animation"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "style"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "datongJsonData"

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
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    aput-object v6, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v6, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v6, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-class v3, Lqqcircle/QQCircleDitto$StButton;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lqqcircle/QQCircleDitto$StButton;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StButton;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lqqcircle/QQCircleDitto$StButton;->needShow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lqqcircle/QQCircleDitto$StButton;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqqcircle/QQCircleDitto$StButton;->buttonValue:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    new-instance v2, Lqqcircle/QQCircleDitto$StButtonAnimationInfo;

    .line 33
    .line 34
    invoke-direct {v2}, Lqqcircle/QQCircleDitto$StButtonAnimationInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lqqcircle/QQCircleDitto$StButton;->animation:Lqqcircle/QQCircleDitto$StButtonAnimationInfo;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StButton;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    new-instance v1, Lqqcircle/QQCircleDitto$StButtonStyle;

    .line 46
    .line 47
    invoke-direct {v1}, Lqqcircle/QQCircleDitto$StButtonStyle;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StButton;->style:Lqqcircle/QQCircleDitto$StButtonStyle;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StButton;->datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    return-void
.end method
