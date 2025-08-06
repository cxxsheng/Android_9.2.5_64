.class public final Lqzone/QzoneActivityPB$UserActivityInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QzoneActivityPB$UserActivityInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activity_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final badge_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public cover_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

.field public dragon_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

.field public fire_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

.field public fusion_badge:Lqzone/QzoneActivityPB$ResourceInfo;

.field public final grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public list_badge:Lqzone/QzoneActivityPB$ListBadgeResInfo;

.field public nickname_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

.field public final res_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QzoneActivityPB$ResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public text_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

.field public three_layer_badge:Lqzone/QzoneActivityPB$ThreeLayerBadgeResInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "activity_state"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "res_infos"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "nickname_res_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cover_res_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "text_res_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "dragon_res_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "fire_res_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "grade"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "badge_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "list_badge"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "three_layer_badge"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "fusion_badge"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const-class v3, Lqzone/QzoneActivityPB$UserActivityInfo;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lqzone/QzoneActivityPB$UserActivityInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x8
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x62
        0x6a
        0x72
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->activity_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-class v1, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->res_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    new-instance v1, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Lqzone/QzoneActivityPB$ResourceInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->nickname_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

    .line 25
    .line 26
    new-instance v1, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 27
    .line 28
    invoke-direct {v1}, Lqzone/QzoneActivityPB$ResourceInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->cover_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

    .line 32
    .line 33
    new-instance v1, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 34
    .line 35
    invoke-direct {v1}, Lqzone/QzoneActivityPB$ResourceInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->text_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->badge_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    new-instance v0, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lqzone/QzoneActivityPB$ResourceInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->dragon_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

    .line 58
    .line 59
    new-instance v0, Lqzone/QzoneActivityPB$ListBadgeResInfo;

    .line 60
    .line 61
    invoke-direct {v0}, Lqzone/QzoneActivityPB$ListBadgeResInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->list_badge:Lqzone/QzoneActivityPB$ListBadgeResInfo;

    .line 65
    .line 66
    new-instance v0, Lqzone/QzoneActivityPB$ThreeLayerBadgeResInfo;

    .line 67
    .line 68
    invoke-direct {v0}, Lqzone/QzoneActivityPB$ThreeLayerBadgeResInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->three_layer_badge:Lqzone/QzoneActivityPB$ThreeLayerBadgeResInfo;

    .line 72
    .line 73
    new-instance v0, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 74
    .line 75
    invoke-direct {v0}, Lqzone/QzoneActivityPB$ResourceInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->fusion_badge:Lqzone/QzoneActivityPB$ResourceInfo;

    .line 79
    .line 80
    new-instance v0, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 81
    .line 82
    invoke-direct {v0}, Lqzone/QzoneActivityPB$ResourceInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserActivityInfo;->fire_res_info:Lqzone/QzoneActivityPB$ResourceInfo;

    .line 86
    .line 87
    return-void
.end method
