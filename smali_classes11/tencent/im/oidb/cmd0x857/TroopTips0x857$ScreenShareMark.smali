.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$TextMark;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$RGBAColor;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkRectangle;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_msg_elem_array:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_msg_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_msg_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint64_msg_create_time"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "rpt_msg_elem_array"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_msg_operation"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v3, v0, v4

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;->uint32_msg_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;->uint64_msg_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const-class v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkElemInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;->rpt_msg_elem_array:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    return-void
.end method
