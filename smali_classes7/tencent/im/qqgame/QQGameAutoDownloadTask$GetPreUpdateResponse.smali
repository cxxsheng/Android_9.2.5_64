.class public final Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public circle_game_config:Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;

.field public final electricity:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final king_card_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pre_download_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final pre_update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/qqgame/QQGameAutoDownloadTask$PreUpdateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final res_valid_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final update_gap_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pre_update_list"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pre_download_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "res_valid_duration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "update_gap_duration"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "circle_game_config"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ret"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "king_card_switch"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "electricity"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v6, 0x2

    .line 59
    aput-object v3, v0, v6

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    aput-object v3, v0, v6

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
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
    const-class v3, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreUpdateInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->pre_update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->pre_download_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->res_valid_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->update_gap_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 33
    .line 34
    new-instance v0, Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->circle_game_config:Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->king_card_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->electricity:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    return-void
.end method
