.class public final Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final answer_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final answer_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final answer_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final answer_md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final answer_option:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final business_ads:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final extra_reward:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prize_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final question_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final question_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final question_md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final question_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reward_stroke_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reward_type:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "question_content"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "question_duration"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "answer_content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "answer_duration"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "question_md5"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "answer_md5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "reward_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "extra_reward"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "reward_stroke_color"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "question_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "answer_option"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "answer_index"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "business_flag"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "business_ads"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "prize_id"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xe

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const-class v3, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;

    .line 121
    .line 122
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->question_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->question_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->answer_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->answer_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->question_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->answer_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->reward_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->extra_reward:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->reward_stroke_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->question_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->answer_option:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->answer_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->business_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->business_ads:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;->prize_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    return-void
.end method
