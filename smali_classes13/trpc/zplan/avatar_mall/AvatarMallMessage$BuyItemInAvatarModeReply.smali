.class public final Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cost_bean:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final cost_diamond:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final item_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public rsp_header:Ltrpc/zplan/CsCommon$RspHeader;


# direct methods
.method static constructor <clinit>()V
    .locals 7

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
    const-string/jumbo v2, "cost_bean"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "item_ids"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rsp_header"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "cost_diamond"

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
    aput-object v3, v0, v4

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v3, v0, v5

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v3, v0, v5

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/zplan/CsCommon$RspHeader;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/zplan/CsCommon$RspHeader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;->rsp_header:Ltrpc/zplan/CsCommon$RspHeader;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;->cost_diamond:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;->cost_bean:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$BuyItemInAvatarModeReply;->item_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    return-void
.end method
