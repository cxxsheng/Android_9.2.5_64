.class public final Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public business_data:Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;

.field public final business_related:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final graytip_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final graytip_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final graytip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final graytip_mutex_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final hightlight_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;",
            ">;"
        }
    .end annotation
.end field

.field public final isLocalTroopMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "graytip_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "graytip_level"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "graytip_mutex_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "graytip_key"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "content"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "business_related"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hightlight_item"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "isLocalTroopMsg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "business_data"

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
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const-class v3, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_mutex_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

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
    iput-object v2, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->business_related:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    const-class v1, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->hightlight_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->isLocalTroopMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    new-instance v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;

    .line 63
    .line 64
    invoke-direct {v0}, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->business_data:Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;

    .line 68
    .line 69
    return-void
.end method
