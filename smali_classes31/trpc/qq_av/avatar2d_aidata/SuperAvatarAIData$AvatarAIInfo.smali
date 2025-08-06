.class public final Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final body:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final compress_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final face:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final frame_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sky_box_transform:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "version"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sky_box_transform"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "face"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "body"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "events"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "compress_type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "frame_id"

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
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v5, 0x1

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v3, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-class v3, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x8
        0x15
        0x1a
        0x22
        0x2a
        0x30
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/PBFloatField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->sky_box_transform:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->face:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    const-class v1, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->compress_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->frame_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    return-void
.end method
