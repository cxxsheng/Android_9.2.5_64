.class public final Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final is_show:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final last_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public module:Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "module"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "is_show"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "last_time"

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
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    aput-object v4, v0, v3

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const-class v3, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;

    .line 50
    .line 51
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x8
        0x10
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->is_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->last_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->module:Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 34
    .line 35
    return-void
.end method
