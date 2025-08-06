.class public final Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final buff:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final interv:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "cmd"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "code"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "version"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "url"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "interv"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "buff"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "appname"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v4, v0, v5

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v6, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    aput-object v5, v0, v4

    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v6, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const-class v3, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->interv:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->buff:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/pb/profilecard/SummaryCardUpdate$SUpdateRsp;->appname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    return-void
.end method
