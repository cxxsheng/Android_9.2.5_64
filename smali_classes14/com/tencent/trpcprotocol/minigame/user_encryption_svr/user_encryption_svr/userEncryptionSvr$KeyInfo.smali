.class public final Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final encrypt_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expire_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final iv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBInt64Field;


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
    const-string/jumbo v2, "expire_in"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "create_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "encrypt_key"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "iv"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "version"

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
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    aput-object v3, v0, v4

    .line 51
    .line 52
    const-class v3, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->encrypt_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->iv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->expire_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    return-void
.end method
