.class public final Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final default_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public event:Ltencent/im/oidb/register/RegisterConfigPB$Event;

.field public final gender:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public in_bounds_clipper:Ltencent/im/oidb/register/RegisterConfigPB$Clipper;

.field public final in_bounds_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final mask_rate:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public out_bounds_clipper:Ltencent/im/oidb/register/RegisterConfigPB$Clipper;

.field public final sort_weight:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "gender"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "default_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "mask_rate"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "in_bounds_clipper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "out_bounds_clipper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "event"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "in_bounds_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sort_weight"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v5, 0x4

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const-class v3, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2d
        0x32
        0x3a
        0x42
        0x48
        0x50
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->gender:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->default_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->mask_rate:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 38
    .line 39
    new-instance v1, Ltencent/im/oidb/register/RegisterConfigPB$Clipper;

    .line 40
    .line 41
    invoke-direct {v1}, Ltencent/im/oidb/register/RegisterConfigPB$Clipper;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->in_bounds_clipper:Ltencent/im/oidb/register/RegisterConfigPB$Clipper;

    .line 45
    .line 46
    new-instance v1, Ltencent/im/oidb/register/RegisterConfigPB$Clipper;

    .line 47
    .line 48
    invoke-direct {v1}, Ltencent/im/oidb/register/RegisterConfigPB$Clipper;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->out_bounds_clipper:Ltencent/im/oidb/register/RegisterConfigPB$Clipper;

    .line 52
    .line 53
    new-instance v1, Ltencent/im/oidb/register/RegisterConfigPB$Event;

    .line 54
    .line 55
    invoke-direct {v1}, Ltencent/im/oidb/register/RegisterConfigPB$Event;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->event:Ltencent/im/oidb/register/RegisterConfigPB$Event;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->in_bounds_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;->sort_weight:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    return-void
.end method
