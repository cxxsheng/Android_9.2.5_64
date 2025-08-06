.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PassThroughData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData$DynamicTemplateInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;",
        ">;"
    }
.end annotation


# static fields
.field public static final REWARD_TYPE_CLICK:I = 0x2

.field public static final REWARD_TYPE_DOWNLOAD:I = 0x1

.field public static final REWARD_TYPE_INTERACTIVE:I = 0x4

.field public static final REWARD_TYPE_LEVEL:I = 0x3

.field public static final REWARD_TYPE_VIEW:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bottomcard_hot_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bottomcard_hot_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bullet_screen:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dynamic_template_info:Ltencent/gdt/qq_common$DynamicTemplateInfo;

.field public final endcard_hot_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final endcard_hot_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reward_type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "reward_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bottomcard_hot_size"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bottomcard_hot_direction"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "endcard_hot_direction"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "endcard_hot_size"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bullet_screen"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "dynamic_template_info"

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->reward_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->bottomcard_hot_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->bottomcard_hot_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->endcard_hot_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->endcard_hot_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->bullet_screen:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 42
    .line 43
    new-instance v0, Ltencent/gdt/qq_common$DynamicTemplateInfo;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/gdt/qq_common$DynamicTemplateInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo$PassThroughData;->dynamic_template_info:Ltencent/gdt/qq_common$DynamicTemplateInfo;

    .line 49
    .line 50
    return-void
.end method
