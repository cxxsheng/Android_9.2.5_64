.class public final Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final clothing:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Cloth;",
            ">;"
        }
    .end annotation
.end field

.field public defaults:Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Default;

.field public final ornament:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Ornament;",
            ">;"
        }
    .end annotation
.end field

.field public final pets:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Pet;",
            ">;"
        }
    .end annotation
.end field

.field public final scenes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Scene;",
            ">;"
        }
    .end annotation
.end field

.field public final tasks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Task;",
            ">;"
        }
    .end annotation
.end field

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
    const-string/jumbo v2, "version"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pets"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "clothing"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ornament"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "scenes"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "tasks"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "defaults"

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
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    .locals 1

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Pet;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->pets:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Cloth;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->clothing:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Ornament;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->ornament:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Scene;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->scenes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Task;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->tasks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Default;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Default;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->defaults:Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$Default;

    .line 59
    .line 60
    return-void
.end method
