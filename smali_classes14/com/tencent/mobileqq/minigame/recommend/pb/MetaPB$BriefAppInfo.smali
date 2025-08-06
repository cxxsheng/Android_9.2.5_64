.class public final Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BriefAppInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final banner:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final brief_intro:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final collection_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final logo_square:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public publicity_img:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$PublicityImg;

.field public final score:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final second_category_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final second_category_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final third_category_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final third_category_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public video_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$VideoInfo;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "logo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "brief_intro"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "second_category_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "second_category_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "third_category_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "third_category_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "logo_square"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "tags"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "score"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "banner"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "video_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "publicity_img"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "collection_num"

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
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v4, v0, v3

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
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const-wide/16 v3, 0x0

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v4, 0xe

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const-class v3, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x42
        0x52
        0x5a
        0x61
        0x6a
        0x72
        0x7a
        0x80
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
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->brief_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->second_category_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->second_category_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->third_category_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->third_category_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->logo_square:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->score:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->banner:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$VideoInfo;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$VideoInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->video_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$VideoInfo;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$PublicityImg;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$PublicityImg;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->publicity_img:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$PublicityImg;

    .line 97
    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->collection_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 105
    .line 106
    return-void
.end method
