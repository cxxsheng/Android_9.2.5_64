.class public final LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final adPosID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final display:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final traceInfo:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "display"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "adID"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "adPosID"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "traceInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ext"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "source"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v5, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->display:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->adID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->adPosID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->traceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    return-void
.end method
