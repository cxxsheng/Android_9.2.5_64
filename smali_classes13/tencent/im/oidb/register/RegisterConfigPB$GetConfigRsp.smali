.class public final Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final background_configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/register/RegisterConfigPB$BackgroundConfig;",
            ">;"
        }
    .end annotation
.end field

.field public global_config:Ltencent/im/oidb/register/RegisterConfigPB$GlobalConfig;

.field public final head_configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final need_update:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "background_configs"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "global_config"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "need_update"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "md5"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "head_configs"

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
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    aput-object v4, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const-class v3, Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;

    .line 50
    .line 51
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;->need_update:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v0, Ltencent/im/oidb/register/RegisterConfigPB$HeadConfig;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;->head_configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const-class v0, Ltencent/im/oidb/register/RegisterConfigPB$BackgroundConfig;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;->background_configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    new-instance v0, Ltencent/im/oidb/register/RegisterConfigPB$GlobalConfig;

    .line 37
    .line 38
    invoke-direct {v0}, Ltencent/im/oidb/register/RegisterConfigPB$GlobalConfig;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ltencent/im/oidb/register/RegisterConfigPB$GetConfigRsp;->global_config:Ltencent/im/oidb/register/RegisterConfigPB$GlobalConfig;

    .line 42
    .line 43
    return-void
.end method
