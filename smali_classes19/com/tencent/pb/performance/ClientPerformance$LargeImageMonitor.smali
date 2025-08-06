.class public final Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final image_layout_relation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final img_size:Lcom/tencent/mobileqq/pb/PBStringField;

.field public info:Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

.field public final page:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final stage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final view_size:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "image_layout_relation"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "stage"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "page"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "img_size"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "view_size"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "info"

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
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->image_layout_relation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->stage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->img_size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->view_size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->info:Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 49
    .line 50
    return-void
.end method
