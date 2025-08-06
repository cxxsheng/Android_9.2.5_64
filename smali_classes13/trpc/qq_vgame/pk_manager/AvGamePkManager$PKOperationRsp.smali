.class public final Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final answer_tip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final biz_ad_tip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final biz_ad_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final biz_titel_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final biz_title_pic_idx:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final close_realtime_report:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final curRound:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mav_closed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pool_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public res:Ltrpc/qq_vgame/common/AvGameCommon$Result;

.field public final scene:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final sponsor_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final start_user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final wait_res_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final waiting_background_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "res"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pool_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "start_user_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "scene"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "mav_closed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "biz_title_pic_idx"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "biz_titel_pic_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "biz_ad_wording"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "biz_ad_tip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "answer_tip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sponsor_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "curRound"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "close_realtime_report"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "wait_res_timeout"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "waiting_background_url"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    aput-object v6, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    aput-object v6, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x7

    .line 91
    aput-object v6, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    aput-object v6, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v6, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xc

    .line 110
    .line 111
    aput-object v3, v0, v4

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v6, v0, v3

    .line 120
    .line 121
    const-class v3, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$Result;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$Result;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->res:Ltrpc/qq_vgame/common/AvGameCommon$Result;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->pool_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->start_user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->mav_closed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->biz_title_pic_idx:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->biz_titel_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->biz_ad_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->biz_ad_tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->answer_tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->sponsor_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->curRound:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->close_realtime_report:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->wait_res_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ltrpc/qq_vgame/pk_manager/AvGamePkManager$PKOperationRsp;->waiting_background_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    return-void
.end method
