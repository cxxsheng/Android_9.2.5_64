.class public final Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public carousel_name_plate_ids:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

.field public diy_name_plate_item_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

.field public extend_name_plate_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

.field public game_name_plate_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

.field public name_plate_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

.field public tianquan_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;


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
    const-string/jumbo v2, "name_plate_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "carousel_name_plate_ids"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "extend_name_plate_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "game_name_plate_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "tianquan_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "diy_name_plate_item_id"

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
    const/4 v3, 0x1

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x587a2
        0x587aa
        0x587b2
        0x587ba
        0x587c2
        0x587ca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;->name_plate_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;->carousel_name_plate_ids:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;->extend_name_plate_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;->game_name_plate_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;->tianquan_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessIdMap;->diy_name_plate_item_id:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$VASBusinessId;

    .line 45
    .line 46
    return-void
.end method
