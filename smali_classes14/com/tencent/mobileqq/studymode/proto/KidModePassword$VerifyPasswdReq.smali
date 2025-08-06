.class public final Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final acct_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public client_info:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClientInfo;

.field public login_sig:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$LoginSig;

.field public final nonce:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final passwd_hash:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "acct_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "account"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "scene_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "passwd_hash"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "client_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "timestamp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "nonce"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "login_sig"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v5, 0x5

    .line 68
    aput-object v3, v0, v5

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    aput-object v3, v0, v5

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const-class v3, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x38
        0x40
        0x4a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->acct_type:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    iput-object v2, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->passwd_hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClientInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClientInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->client_info:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClientInfo;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->nonce:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$LoginSig;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$LoginSig;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->login_sig:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$LoginSig;

    .line 59
    .line 60
    return-void
.end method
