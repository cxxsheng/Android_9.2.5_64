.class public final Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_common$DeviceExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigureAbility"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final is_jump_inside_authorized:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final reward_max_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final support_cdn_xj_native:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final support_hippy_type:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final support_ios_sk_adnetwork:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final support_landingpage_hippy:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final support_mdpa:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final support_multi_product_render:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final support_sharp_picture:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final support_velen:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "support_cdn_xj_native"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "support_ios_sk_adnetwork"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "support_sharp_picture"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "support_velen"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "support_landingpage_hippy"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_jump_inside_authorized"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "support_multi_product_render"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "support_hippy_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "reward_max_level"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "support_mdpa"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const-class v3, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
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
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_cdn_xj_native:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_ios_sk_adnetwork:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_sharp_picture:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_velen:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_landingpage_hippy:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->is_jump_inside_authorized:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_multi_product_render:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_hippy_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->reward_max_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;->support_mdpa:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    return-void
.end method
