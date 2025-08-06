.class public final Ltrpc/yes/common/LivelinkServerOuterClass$KPLDaySchedule;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/LivelinkServerOuterClass$KPLDaySchedule;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final date:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_today:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final match_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "is_today"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "match_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "date"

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
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    aput-object v4, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const-class v3, Ltrpc/yes/common/LivelinkServerOuterClass$KPLDaySchedule;

    .line 38
    .line 39
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLDaySchedule;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLDaySchedule;->date:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLDaySchedule;->is_today:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    const-class v0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLDaySchedule;->match_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    return-void
.end method
