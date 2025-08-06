.class public final Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final avatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final describe:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encoded_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expire_at:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "title_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "avatar"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "nick"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "describe"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "encoded_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "expire_at"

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
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->title_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->encoded_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQAInvite$User;->expire_at:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 57
    .line 58
    return-void
.end method
