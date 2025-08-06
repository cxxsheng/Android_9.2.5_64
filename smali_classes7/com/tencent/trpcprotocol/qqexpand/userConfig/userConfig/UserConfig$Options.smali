.class public final Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public expandEntranceOptions:Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandEntranceOptions;

.field public expandWallOptions:Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandWallOptions;

.field public final pref_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public wangzheOptions:Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$WangzheOptions;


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
    const-string/jumbo v2, "pref_ids"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "expandEntranceOptions"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "wangzheOptions"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "expandWallOptions"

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
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v4, v0, v5

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v5

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$WangzheOptions;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$WangzheOptions;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;->wangzheOptions:Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$WangzheOptions;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandWallOptions;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandWallOptions;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;->expandWallOptions:Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandWallOptions;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;->pref_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandEntranceOptions;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandEntranceOptions;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$Options;->expandEntranceOptions:Lcom/tencent/trpcprotocol/qqexpand/userConfig/userConfig/UserConfig$ExpandEntranceOptions;

    .line 32
    .line 33
    return-void
.end method
