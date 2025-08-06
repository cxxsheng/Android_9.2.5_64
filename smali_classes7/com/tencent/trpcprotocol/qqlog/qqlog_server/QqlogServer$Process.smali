.class public final Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

.field public static final status_check_log:I = 0x3

.field public static final status_compress_log:I = 0x5

.field public static final status_err_check_log:I = 0x4

.field public static final status_err_compress_log:I = 0x6

.field public static final status_err_exist_same_task:I = 0x2

.field public static final status_err_upload_log:I = 0x8

.field public static final status_get_push_cmd:I = 0x1

.field public static final status_success:I = 0x9

.field public static final status_undefined:I = 0x0

.field public static final status_upload_log:I = 0x7


# instance fields
.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final status_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final upload_progress:Lcom/tencent/mobileqq/pb/PBDoubleField;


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
    const-string/jumbo v2, "status_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "upload_progress"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "status"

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
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x2

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const-class v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    :array_0
    .array-data 4
        0x8
        0x12
        0x19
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;->status_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;->upload_progress:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 27
    .line 28
    return-void
.end method
