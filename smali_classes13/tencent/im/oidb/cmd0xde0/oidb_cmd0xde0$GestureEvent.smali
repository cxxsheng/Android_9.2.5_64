.class public final Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final delta_ts_from_last_scroll_mills:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ges_click_point:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ges_scroll_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ges_scroll_distance:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final ges_scroll_downNup:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ges_scroll_mills:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ges_scroll_speed:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final get_scroll_feeds_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedScrollStateInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "ges_scroll_direction"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "delta_ts_from_last_scroll_mills"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ges_scroll_distance"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ges_scroll_mills"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ges_scroll_speed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ges_scroll_downNup"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ges_click_point"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "get_scroll_feeds_info"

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
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x1d
        0x20
        0x2d
        0x32
        0x3a
        0x42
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->ges_scroll_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->delta_ts_from_last_scroll_mills:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->ges_scroll_distance:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->ges_scroll_mills:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->ges_scroll_speed:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->ges_scroll_downNup:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->ges_click_point:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const-class v0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedScrollStateInfo;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$GestureEvent;->get_scroll_feeds_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    return-void
.end method
