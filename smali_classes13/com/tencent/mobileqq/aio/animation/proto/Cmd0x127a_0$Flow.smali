.class public final Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;",
            ">;"
        }
    .end annotation
.end field

.field public final scope:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final target:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final time:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "time"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "scope"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "action"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "target"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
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
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->target:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Info;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/animation/proto/Cmd0x127a_0$Flow;->info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    return-void
.end method
