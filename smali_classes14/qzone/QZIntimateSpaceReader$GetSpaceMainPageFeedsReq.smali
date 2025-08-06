.class public final Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ext:Lqzone/QZoneBaseCommon$StCommonExt;

.field public final is_draft_space:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final space_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final uids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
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
    const-string/jumbo v2, "ext"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "space_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "attach_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "is_draft_space"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "space_type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uids"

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
    aput-object v3, v0, v4

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    aput-object v6, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const-class v3, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZoneBaseCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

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
    move-result-object v1

    .line 18
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->is_draft_space:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->uids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 46
    .line 47
    return-void
.end method
