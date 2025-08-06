.class public final Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final strJumpUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final strMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uIsGrayUsr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vClosePriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final vOpenPriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "vClosePriv"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uIsGrayUsr"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "strMsg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "strJumpUrl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "vOpenPriv"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v3, v0, v5

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v5, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->strMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->strJumpUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->vOpenPriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->vClosePriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->uIsGrayUsr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    return-void
.end method
