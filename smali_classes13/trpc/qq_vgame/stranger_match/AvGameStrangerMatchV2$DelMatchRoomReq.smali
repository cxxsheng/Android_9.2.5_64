.class public final Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final extr_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final game_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final roomid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "extr_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "from"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "roomid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "game_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "owner_uin"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    aput-object v5, v0, v4

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const-class v3, Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;->roomid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;->game_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;->owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;->extr_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameStrangerMatchV2$DelMatchRoomReq;->from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    return-void
.end method
