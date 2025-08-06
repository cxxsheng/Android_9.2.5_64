.class public final Ltencent/gdt/qzap_common$HarmonySysInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qzap_common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HarmonySysInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qzap_common$HarmonySysInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final HARMONY_PURE_MODE_CLOSE:I = 0x1

.field public static final HARMONY_PURE_MODE_OPEN:I = 0x0

.field public static final HARMONY_PURE_MODE_UNKNOWN:I = -0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final harmony_pure_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final is_harmony_os:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final os_version:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "os_version"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "is_harmony_os"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "harmony_pure_mode"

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
    const/4 v3, -0x1

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v0, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-class v3, Ltencent/gdt/qzap_common$HarmonySysInfo;

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ltencent/gdt/qzap_common$HarmonySysInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/gdt/qzap_common$HarmonySysInfo;->harmony_pure_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    iput-object v0, p0, Ltencent/gdt/qzap_common$HarmonySysInfo;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltencent/gdt/qzap_common$HarmonySysInfo;->is_harmony_os:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    return-void
.end method
