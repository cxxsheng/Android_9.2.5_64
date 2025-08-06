.class public final Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final switch_err:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final switch_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public user_profile:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;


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
    const-string/jumbo v2, "switch_err"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "switch_status"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_profile"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "jump_url"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v3, v0, v4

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
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const-class v3, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;->user_profile:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;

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
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;->switch_err:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;->switch_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    return-void
.end method
