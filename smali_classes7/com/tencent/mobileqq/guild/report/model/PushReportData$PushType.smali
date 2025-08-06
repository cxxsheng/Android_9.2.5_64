.class public final enum Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/report/model/PushReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PushType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;",
        "",
        "(Ljava/lang/String;I)V",
        "PUSH_TYPE_UNKNOWN",
        "PUSH_TYPE_AT_ALL",
        "PUSH_TYPE_AT_ME",
        "PUSH_TYPE_NORMAL",
        "PUSH_TYPE_RED_PACK",
        "PUSH_TYPE_NO_SUMMARY",
        "PUSH_TYPE_SUMMON_ALL",
        "PUSH_TYPE_DIRECT",
        "PUSH_TYPE_FEED",
        "PUSH_TYPE_AT_ONLINE",
        "PUSH_TYPE_AT_ROLE",
        "PUSH_TYPE_SUMMON_ONLINE",
        "PUSH_TYPE_SUMMON_ROLE",
        "PUSH_TYPE_FEATURED_GUILD",
        "PUSH_TYPE_OPERATOR_ANNOUNCEMENT",
        "PUSH_TYPE_SCHEDULE",
        "PUSH_TYPE_CHECK_IN",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_AT_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_AT_ME:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_AT_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_AT_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_CHECK_IN:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_DIRECT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_FEATURED_GUILD:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_FEED:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_NO_SUMMARY:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_OPERATOR_ANNOUNCEMENT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_RED_PACK:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_SCHEDULE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_SUMMON_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_SUMMON_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_SUMMON_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

.field public static final enum PUSH_TYPE_UNKNOWN:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_UNKNOWN:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ME:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_RED_PACK:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_NO_SUMMARY:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_DIRECT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_FEED:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_FEATURED_GUILD:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_OPERATOR_ANNOUNCEMENT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SCHEDULE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_CHECK_IN:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 2
    .line 3
    const-string/jumbo v1, "PUSH_TYPE_UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_UNKNOWN:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 13
    .line 14
    const-string/jumbo v1, "PUSH_TYPE_AT_ALL"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 24
    .line 25
    const-string/jumbo v1, "PUSH_TYPE_AT_ME"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ME:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 35
    .line 36
    const-string/jumbo v1, "PUSH_TYPE_NORMAL"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 46
    .line 47
    const-string/jumbo v1, "PUSH_TYPE_RED_PACK"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_RED_PACK:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 57
    .line 58
    const-string/jumbo v1, "PUSH_TYPE_NO_SUMMARY"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_NO_SUMMARY:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 68
    .line 69
    const-string/jumbo v1, "PUSH_TYPE_SUMMON_ALL"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 79
    .line 80
    const-string/jumbo v1, "PUSH_TYPE_DIRECT"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_DIRECT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 90
    .line 91
    const-string/jumbo v1, "PUSH_TYPE_FEED"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_FEED:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 102
    .line 103
    const-string/jumbo v1, "PUSH_TYPE_AT_ONLINE"

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 114
    .line 115
    const-string/jumbo v1, "PUSH_TYPE_AT_ROLE"

    .line 116
    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 126
    .line 127
    const-string/jumbo v1, "PUSH_TYPE_SUMMON_ONLINE"

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xb

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 138
    .line 139
    const-string/jumbo v1, "PUSH_TYPE_SUMMON_ROLE"

    .line 140
    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 150
    .line 151
    const-string/jumbo v1, "PUSH_TYPE_FEATURED_GUILD"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_FEATURED_GUILD:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 162
    .line 163
    const-string/jumbo v1, "PUSH_TYPE_OPERATOR_ANNOUNCEMENT"

    .line 164
    .line 165
    .line 166
    const/16 v2, 0xe

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_OPERATOR_ANNOUNCEMENT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 174
    .line 175
    const-string/jumbo v1, "PUSH_TYPE_SCHEDULE"

    .line 176
    .line 177
    .line 178
    const/16 v2, 0xf

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SCHEDULE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 186
    .line 187
    const-string/jumbo v1, "PUSH_TYPE_CHECK_IN"

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x10

    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_CHECK_IN:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->$values()[Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->$VALUES:[Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 202
    .line 203
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->$VALUES:[Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 8
    .line 9
    return-object v0
.end method
