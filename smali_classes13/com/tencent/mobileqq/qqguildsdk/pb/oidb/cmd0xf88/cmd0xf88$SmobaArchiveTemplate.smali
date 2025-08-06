.class public final Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final good_branch:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final good_hero_icon_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final highlight_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final highlight_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final highlight_logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final honor_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final honor_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final max_grade_of_rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mvp_num:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final star_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total_num:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vip_level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wang_zhe_cnt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wang_zhe_cnt_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final win_rate:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "grade_level"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "star_cnt"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "total_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "mvp_num"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "win_rate"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "good_branch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "good_hero_icon_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "vip_level_icon"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "honor_icon"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "honor_desc"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "max_grade_of_rank"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "highlight_icon"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "highlight_desc"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "highlight_logo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "wang_zhe_cnt_icon"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "wang_zhe_cnt"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "jump_url"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v4, v0, v3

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
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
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
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->star_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->total_num:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->mvp_num:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->win_rate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->good_branch:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->good_hero_icon_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->vip_level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->honor_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->honor_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->max_grade_of_rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->highlight_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->highlight_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->highlight_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->wang_zhe_cnt_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->wang_zhe_cnt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$SmobaArchiveTemplate;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    return-void
.end method
