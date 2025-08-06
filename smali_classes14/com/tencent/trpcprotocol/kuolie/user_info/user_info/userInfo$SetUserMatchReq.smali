.class public final Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final is_new_kuolie_req:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final shield_qq_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public update_dating_purposes_req:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;

.field public update_user_tags_req:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsReq;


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
    const-string/jumbo v2, "update_dating_purposes_req"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "is_new_kuolie_req"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "match_obj"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "shield_qq_friend"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "update_user_tags_req"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v5, v0, v4

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    aput-object v5, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x8
        0x10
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->shield_qq_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsReq;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->update_user_tags_req:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsReq;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->update_dating_purposes_req:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->is_new_kuolie_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    return-void
.end method
