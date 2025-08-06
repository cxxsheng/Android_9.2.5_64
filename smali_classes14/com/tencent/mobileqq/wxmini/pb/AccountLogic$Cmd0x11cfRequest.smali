.class public final Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final is_been_confirmed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sig_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public third_part_info:Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "profile_sig"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "account_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "third_part_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "sig_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "is_been_confirmed"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "appid"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    aput-object v6, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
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
    iput-object v1, p0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->third_part_info:Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->sig_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->is_been_confirmed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    return-void
.end method
