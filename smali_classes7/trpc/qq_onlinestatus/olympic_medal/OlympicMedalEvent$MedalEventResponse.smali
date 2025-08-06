.class public final Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public event:Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;

.field public final event_valid:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pull_interval_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "pull_interval_seconds"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "event"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "event_valid"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v0, v4

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const-class v3, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    return-void

    .line 47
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->event_valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->pull_interval_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->event:Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;

    .line 23
    .line 24
    return-void
.end method
