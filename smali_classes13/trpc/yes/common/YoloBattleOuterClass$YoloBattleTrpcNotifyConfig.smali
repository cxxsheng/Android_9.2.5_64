.class public final Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final method_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name_space:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final selector:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final target:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "name_space"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "method_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "target"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "selector"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string/jumbo v5, "polaris"

    .line 33
    .line 34
    .line 35
    aput-object v5, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const-class v3, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;->target:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo v1, "polaris"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;->selector:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;->name_space:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleTrpcNotifyConfig;->method_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    return-void
.end method
