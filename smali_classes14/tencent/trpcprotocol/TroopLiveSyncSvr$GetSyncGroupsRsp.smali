.class public final Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final able_sync_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/trpcprotocol/TroopLiveSyncSvr$GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final able_sync_groups_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_change:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final sync_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final unable_edit:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final unable_sync_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/trpcprotocol/TroopLiveSyncSvr$GroupInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "able_sync_groups"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "unable_sync_groups"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "sync_switch"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "is_change"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "unable_edit"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "able_sync_groups_num"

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
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v4, v0, v5

    .line 37
    .line 38
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aput-object v4, v0, v5

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    aput-object v4, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    aput-object v4, v0, v5

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const-class v3, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0xa
        0x12
        0xa0
        0xa8
        0xb0
        0xb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GroupInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;->able_sync_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;->unable_sync_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;->sync_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;->is_change:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;->unable_edit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;->able_sync_groups_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    return-void
.end method
