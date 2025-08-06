.class public final Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$OpaqueObj;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$OpaqueObj;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final pic_wall_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sync_from_qq:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "sync_from_qq"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pic_wall_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uin"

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
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$OpaqueObj;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$OpaqueObj;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$OpaqueObj;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$OpaqueObj;->sync_from_qq:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$OpaqueObj;->pic_wall_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    return-void
.end method
