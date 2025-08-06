.class public final Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final continue_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final environment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public preload:Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;

.field public report:Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;

.field public final seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sync_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vcr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "seq"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "vcr_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "continue_flag"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "preload"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "report"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "sync_switch"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "environment"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const-class v3, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->vcr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->continue_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->preload:Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->report:Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->sync_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->environment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    return-void
.end method
