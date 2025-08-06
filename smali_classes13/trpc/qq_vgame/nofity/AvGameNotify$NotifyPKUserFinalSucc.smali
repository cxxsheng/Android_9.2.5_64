.class public final Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final award_str:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final award_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final award_url_str:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final delay_award:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final delay_award_tip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public draw_res:Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;

.field public final final_ranking:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/common/AvGameCommon$UinWrap;",
            ">;"
        }
    .end annotation
.end field

.field public final ranking:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/common/AvGameCommon$PKUserRankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final win_tip:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "reason"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "total"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "final_ranking"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "award_str"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "award_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ranking"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "award_url_str"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "delay_award"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "delay_award_tip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "draw_res"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "win_tip"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "score"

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
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    aput-object v3, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    aput-object v3, v0, v6

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    aput-object v5, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x6

    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    aput-object v7, v0, v6

    .line 82
    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const-class v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x68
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
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-class v1, Ltrpc/qq_vgame/common/AvGameCommon$UinWrap;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->final_ranking:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->award_str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->award_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    const-class v2, Ltrpc/qq_vgame/common/AvGameCommon$PKUserRankInfo;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->ranking:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->award_url_str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->delay_award:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->delay_award_tip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    new-instance v1, Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;

    .line 66
    .line 67
    invoke-direct {v1}, Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->draw_res:Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;

    .line 71
    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->win_tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    return-void
.end method
