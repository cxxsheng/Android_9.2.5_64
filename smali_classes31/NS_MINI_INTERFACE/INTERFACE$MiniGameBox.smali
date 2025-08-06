.class public final LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final display:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final displayDuration:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final iconTitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iconURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pageTitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public redDot:LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;

.field public final taskURL:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "display"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "iconURL"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "iconTitle"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pageTitle"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "jumpURL"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "taskURL"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "redDot"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "displayDuration"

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
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x7

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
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
    move-result-object v0

    .line 9
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->display:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->iconURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->iconTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->pageTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->taskURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;

    .line 45
    .line 46
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->redDot:LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->displayDuration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    return-void
.end method
