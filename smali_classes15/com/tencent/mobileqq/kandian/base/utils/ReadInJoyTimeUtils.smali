.class public final Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyTimeUtils;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u000bH\u0016J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u000bH\u0016J\u0018\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020,H\u0016J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010.\u001a\u00020\u000bH\u0002J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010%\u001a\u00020&H\u0002J\u0010\u00100\u001a\u00020\u00042\u0006\u0010%\u001a\u00020&H\u0002J\u001e\u00101\u001a\u00020,2\u0006\u00102\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\rJ\u0018\u00105\u001a\u00020,2\u0006\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000bH\u0016J\u0018\u00108\u001a\u00020,2\u0006\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000bH\u0002J\u0018\u00109\u001a\u00020,2\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000bH\u0002R\u0016\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0010\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0013\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0015\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0016\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0016\u0010\u0018\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;",
        "Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyTimeUtils;",
        "()V",
        "BEFORE",
        "",
        "kotlin.jvm.PlatformType",
        "BEFOREY_YESTERDAY",
        "COLON",
        "DAY",
        "DAYS_AGO",
        "DAY_MILLIS_SECOND",
        "",
        "DAY_SECOND",
        "",
        "DIAN",
        "HOUR",
        "HOURS_AGO",
        "getHOURS_AGO",
        "()Ljava/lang/String;",
        "JUST_MINS",
        "getJUST_MINS",
        "MIN",
        "MINS_AGO",
        "getMINS_AGO",
        "MONTH",
        "MONTH_AGO",
        "TAG",
        "TIME_ZONE_SPACE",
        "TODAY",
        "TWO_DAY_MILLIS_SECOND",
        "TWO_DAY_SECOND",
        "YEAR",
        "YEAR_AGO",
        "YESTERDAY",
        "getDateTimeString",
        "secondTime",
        "getFullTimeString",
        "calendar",
        "Ljava/util/Calendar;",
        "getMMDDTimeString",
        "ms",
        "getRelativeDisplayForTime",
        "timeSecond",
        "compareToServerTime",
        "",
        "getRelativeDisplayTimeString",
        "getServerTime",
        "getTimeStringWithMinAndSecond",
        "getTimeStringWithoutYear",
        "isInTheLimitDay",
        "timeAfter",
        "timeBefore",
        "limitDay",
        "isOnTheSameDay",
        "time1",
        "time2",
        "isOnTheSameYear",
        "isYesterday",
        "timeToCompare",
        "nowTime",
        "kandian_feature_impl_release"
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
.field private static final BEFORE:Ljava/lang/String;

.field private static final BEFOREY_YESTERDAY:Ljava/lang/String;

.field private static final COLON:Ljava/lang/String; = ":"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DAY:Ljava/lang/String;

.field private static final DAYS_AGO:Ljava/lang/String;

.field private static final DAY_MILLIS_SECOND:J = 0x5265c00L

.field private static final DAY_SECOND:I = 0x15180

.field private static final DIAN:Ljava/lang/String;

.field private static final HOUR:Ljava/lang/String;

.field private static final HOURS_AGO:Ljava/lang/String;

.field public static final INSTANCE:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final JUST_MINS:Ljava/lang/String;

.field private static final MIN:Ljava/lang/String;

.field private static final MINS_AGO:Ljava/lang/String;

.field private static final MONTH:Ljava/lang/String;

.field private static final MONTH_AGO:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ReadInJoyTimeUtilsImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIME_ZONE_SPACE:I = 0x7080

.field private static final TODAY:Ljava/lang/String;

.field private static final TWO_DAY_MILLIS_SECOND:J = 0xa4cb800L

.field private static final TWO_DAY_SECOND:I = 0x2a300

.field private static final YEAR:Ljava/lang/String;

.field private static final YEAR_AGO:Ljava/lang/String;

.field private static final YESTERDAY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->INSTANCE:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 7
    .line 8
    const v0, 0x7f125de9

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->JUST_MINS:Ljava/lang/String;

    .line 16
    .line 17
    const v0, 0x7f125df9

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->MINS_AGO:Ljava/lang/String;

    .line 25
    .line 26
    const v0, 0x7f125dfb

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->HOURS_AGO:Ljava/lang/String;

    .line 34
    .line 35
    const v0, 0x7f125de8

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->TODAY:Ljava/lang/String;

    .line 43
    .line 44
    const v0, 0x7f125e01

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->YESTERDAY:Ljava/lang/String;

    .line 52
    .line 53
    const v0, 0x7f125dfd

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->BEFOREY_YESTERDAY:Ljava/lang/String;

    .line 61
    .line 62
    const v0, 0x7f125df5

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->DAYS_AGO:Ljava/lang/String;

    .line 70
    .line 71
    const v0, 0x7f125dec

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->MONTH_AGO:Ljava/lang/String;

    .line 79
    .line 80
    const v0, 0x7f125deb

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->YEAR_AGO:Ljava/lang/String;

    .line 88
    .line 89
    const v0, 0x7f125dff

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->HOUR:Ljava/lang/String;

    .line 97
    .line 98
    const v0, 0x7f125dfc

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->YEAR:Ljava/lang/String;

    .line 106
    .line 107
    const v0, 0x7f125def

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->MONTH:Ljava/lang/String;

    .line 115
    .line 116
    const v0, 0x7f125df0

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->DAY:Ljava/lang/String;

    .line 124
    .line 125
    const v0, 0x7f125df1

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->MIN:Ljava/lang/String;

    .line 133
    .line 134
    const v0, 0x7f125dee

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->BEFORE:Ljava/lang/String;

    .line 142
    .line 143
    const v0, 0x7f125df8

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->DIAN:Ljava/lang/String;

    .line 151
    .line 152
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getRelativeDisplayTimeString(JZ)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getServerTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    mul-long/2addr v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    :goto_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    cmp-long p3, v4, v6

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 37
    .line 38
    .line 39
    sub-long v6, v4, p1

    .line 40
    .line 41
    div-long/2addr v6, v0

    .line 42
    const-string/jumbo p3, "publishCalendar"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getFullTimeString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long v0, v6, v0

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, p1, p2, v4, v5}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->isOnTheSameDay(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-wide/16 p1, 0x3c

    .line 67
    .line 68
    cmp-long p1, v6, p1

    .line 69
    .line 70
    if-gez p1, :cond_3

    .line 71
    .line 72
    sget-object p3, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->JUST_MINS:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p1, "JUST_MINS"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-wide/16 p1, 0xe10

    .line 82
    .line 83
    cmp-long p1, v6, p1

    .line 84
    .line 85
    if-gez p1, :cond_4

    .line 86
    .line 87
    const/16 p1, 0x3c

    .line 88
    .line 89
    int-to-long p1, p1

    .line 90
    div-long/2addr v6, p1

    .line 91
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->MINS_AGO:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-wide/32 p1, 0x15180

    .line 110
    .line 111
    .line 112
    cmp-long p1, v6, p1

    .line 113
    .line 114
    if-gez p1, :cond_7

    .line 115
    .line 116
    const/16 p1, 0xe10

    .line 117
    .line 118
    int-to-long p1, p1

    .line 119
    div-long/2addr v6, p1

    .line 120
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->HOURS_AGO:Ljava/lang/String;

    .line 121
    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->isYesterday(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->YESTERDAY:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getTimeStringWithMinAndSecond(Ljava/util/Calendar;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance p3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, " "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->isOnTheSameYear(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getTimeStringWithoutYear(Ljava/util/Calendar;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    const/4 p1, 0x6

    .line 189
    new-array p1, p1, [Ljava/lang/Object;

    .line 190
    .line 191
    const/4 p2, 0x0

    .line 192
    const-string/jumbo v0, "getRelativeDisplayTimeString = "

    .line 193
    .line 194
    .line 195
    aput-object v0, p1, p2

    .line 196
    .line 197
    const/4 p2, 0x1

    .line 198
    aput-object p3, p1, p2

    .line 199
    .line 200
    const-string/jumbo p2, ", now = "

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x2

    .line 204
    aput-object p2, p1, v0

    .line 205
    .line 206
    const-string/jumbo p2, "nowCalendar"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getFullTimeString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const/4 v1, 0x3

    .line 217
    aput-object p2, p1, v1

    .line 218
    .line 219
    const/4 p2, 0x4

    .line 220
    const-string/jumbo v1, ", publish = "

    .line 221
    .line 222
    .line 223
    aput-object v1, p1, p2

    .line 224
    .line 225
    const/4 p2, 0x5

    .line 226
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getFullTimeString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    aput-object v1, p1, p2

    .line 231
    .line 232
    const-string/jumbo p2, "ReadInJoyTimeUtilsImpl"

    .line 233
    .line 234
    .line 235
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-object p3
.end method

.method private final getServerTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final getTimeStringWithMinAndSecond(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "HH:mm"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "dateFormat.format(calendar.time)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private final getTimeStringWithoutYear(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MM-dd HH:mm"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "dateFormat.format(calendar.time)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private final isOnTheSameYear(JJ)Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p3, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    return p2
.end method

.method private final isYesterday(JJ)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p3, -0x1

    .line 9
    const/4 p4, 0x6

    .line 10
    invoke-virtual {v0, p4, p3}, Ljava/util/Calendar;->add(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne p2, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-ne p2, p3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    return p1
.end method


# virtual methods
.method public getDateTimeString(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    new-instance v0, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo p2, "yyyy-MM-dd"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "SimpleDateFormat(\"yyyy-MM-dd\").format(date)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getFullTimeString(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/Calendar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "calendar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string/jumbo v1, "yy-MM-dd HH:mm"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "dateFormat.format(calendar.time)"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final getHOURS_AGO()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->HOURS_AGO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJUST_MINS()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->JUST_MINS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMINS_AGO()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->MINS_AGO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMMDDTimeString(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MM\u6708dd\u65e5"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    mul-long/2addr p1, v1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "SimpleDateFormat(\"MM\u6708dd\u65e5\").format(ms * 1000)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getRelativeDisplayForTime(JZ)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getRelativeDisplayTimeString(JZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final isInTheLimitDay(JJI)Z
    .locals 0

    .line 1
    sub-long/2addr p1, p3

    .line 2
    const-wide/32 p3, 0x5265c00

    .line 3
    .line 4
    .line 5
    div-long/2addr p1, p3

    .line 6
    int-to-long p3, p5

    .line 7
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public isOnTheSameDay(JJ)Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-ne p3, p4, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x6

    .line 27
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p4, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    return p2
.end method
