.class public final Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final express_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/ShadowStickerSearch$QQExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final has_next_express:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final has_next_sticker:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sticker_materials:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/ShadowStickerSearch$MaterialInfo;",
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
    const-string/jumbo v2, "sticker_materials"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "has_next_sticker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "express_infos"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "has_next_express"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ret_code"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "ret_msg"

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
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aput-object v5, v0, v6

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    aput-object v4, v0, v6

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v4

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
    const-class v3, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x10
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
    const-class v0, Lqshadow/ShadowStickerSearch$MaterialInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;->sticker_materials:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;->has_next_sticker:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    const-class v1, Lqshadow/ShadowStickerSearch$QQExpressionInfo;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;->express_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;->has_next_express:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lqshadow/ShadowStickerSearch$CircleEditFirstSearchRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    return-void
.end method
