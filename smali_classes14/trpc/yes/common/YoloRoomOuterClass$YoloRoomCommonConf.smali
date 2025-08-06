.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enter_room_greet_words_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final forbidden_speech_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechConf;",
            ">;"
        }
    .end annotation
.end field

.field public game_config_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

.field public final get_data_pull_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final greet_words_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final is_ios_audit:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public safe_conf:Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;

.field public final tag_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "get_data_pull_time"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "forbidden_speech_conf_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tag_list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "safe_conf"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_ios_audit"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "greet_words_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "enter_room_greet_words_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_config_info"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    aput-object v6, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->get_data_pull_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-class v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechConf;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->forbidden_speech_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->tag_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    new-instance v2, Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;

    .line 28
    .line 29
    invoke-direct {v2}, Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->safe_conf:Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->is_ios_audit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->greet_words_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->enter_room_greet_words_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->game_config_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 58
    .line 59
    return-void
.end method
