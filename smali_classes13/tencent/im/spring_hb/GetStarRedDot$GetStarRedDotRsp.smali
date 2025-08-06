.class public final Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bottom_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final can_share_game_report:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final can_share_to_weibo:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final draw_prize_vibrate:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_allow_play:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_full:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final polling_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final star_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final wording:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "red_dot"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "polling_interval"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "star_cnt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "wording"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_full"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_allow_play"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "can_share_game_report"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "can_share_to_weibo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bottom_wording"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "draw_prize_vibrate"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v5, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const-class v3, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x50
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->polling_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->star_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->is_full:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->is_allow_play:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->can_share_game_report:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->can_share_to_weibo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->bottom_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/spring_hb/GetStarRedDot$GetStarRedDotRsp;->draw_prize_vibrate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    return-void
.end method
