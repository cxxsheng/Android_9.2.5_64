.class public final Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public light_interaction:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final new_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final status_intro:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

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
    const-string/jumbo v4, "icon_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "light_interaction"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_bind"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "status_intro"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "status"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_new"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "new_time"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    aput-object v6, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v6, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v7, v0, v5

    .line 62
    .line 63
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    aput-object v5, v0, v7

    .line 67
    .line 68
    const/4 v7, 0x5

    .line 69
    aput-object v6, v0, v7

    .line 70
    .line 71
    const/4 v6, 0x6

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v6

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const-class v3, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    new-instance v3, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;

    .line 28
    .line 29
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->light_interaction:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->status_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->new_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    return-void
.end method
