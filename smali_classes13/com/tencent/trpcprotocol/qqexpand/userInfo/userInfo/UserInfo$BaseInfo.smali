.class public final Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final age_group:Lcom/tencent/mobileqq/pb/PBStringField;

.field public birthday:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public location:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$LocationInfo;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public self_birthday:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;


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
    const-string/jumbo v2, "nick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "age"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "constellation"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "gender"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "birthday"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "self_birthday"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "age_group"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "city"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "location"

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
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->constellation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->birthday:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->self_birthday:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Birthday;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->age_group:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$LocationInfo;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$LocationInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;->location:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$LocationInfo;

    .line 64
    .line 65
    return-void
.end method
