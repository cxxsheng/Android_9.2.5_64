.class public final Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002R\u001c\u0010\u0010\u001a\n \u000e*\u0004\u0018\u00010\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011R\u0016\u0010\u001b\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;",
        "",
        "",
        "time",
        "",
        "a",
        "",
        "d",
        "publishedTime",
        "Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;",
        "c",
        "timestamp",
        "b",
        "Ljava/text/NumberFormat;",
        "kotlin.jvm.PlatformType",
        "Ljava/text/NumberFormat;",
        "sNumberFormat",
        "J",
        "mYesterdayTime",
        "mTwoDayAgoTime",
        "e",
        "mThreeDayAgoTime",
        "f",
        "mOneWeekTime",
        "g",
        "mOneMonthTime",
        "h",
        "mOneYearTime",
        "<init>",
        "()V",
        "StateTagTime",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/text/NumberFormat;

.field private static c:J

.field private static d:J

.field private static e:J

.field private static f:J

.field private static g:J

.field private static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->a:Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;

    .line 7
    .line 8
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->b:Ljava/text/NumberFormat;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->d()V

    .line 15
    .line 16
    .line 17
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

.method private final a(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "f.format(Date(time))"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public final b(J)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->c:J

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "mYesterdayTime = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " timestamp = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "FormatUtils"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-wide v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->c:J

    .line 41
    .line 42
    cmp-long v0, p1, v0

    .line 43
    .line 44
    const-string/jumbo v1, "{\n            SimpleDate\u2026ate(timestamp))\n        }"

    .line 45
    .line 46
    .line 47
    if-ltz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    const-string/jumbo v2, "HH:mm"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/Date;

    .line 58
    .line 59
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->d:J

    .line 71
    .line 72
    cmp-long v0, p1, v2

    .line 73
    .line 74
    if-ltz v0, :cond_1

    .line 75
    .line 76
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 77
    .line 78
    const-string/jumbo v2, "\u6628\u5929 HH:mm"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-wide v2, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->e:J

    .line 98
    .line 99
    cmp-long v0, p1, v2

    .line 100
    .line 101
    if-ltz v0, :cond_2

    .line 102
    .line 103
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 104
    .line 105
    const-string/jumbo v2, "\u524d\u5929 HH:mm"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/util/Date;

    .line 112
    .line 113
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-wide v2, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->h:J

    .line 125
    .line 126
    cmp-long v0, p1, v2

    .line 127
    .line 128
    if-ltz v0, :cond_3

    .line 129
    .line 130
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 131
    .line 132
    const-string/jumbo v1, "M-dd HH:mm"

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/util/Date;

    .line 139
    .line 140
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo p2, "SimpleDateFormat(\"M-dd H\u2026).format(Date(timestamp))"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 155
    .line 156
    const-string/jumbo v2, "yy-MM-dd HH:mm"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/util/Date;

    .line 163
    .line 164
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-object p1
.end method

.method public final c(J)Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;

    .line 9
    .line 10
    const-string/jumbo p2, "\u4eca\u5929"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->d:J

    .line 18
    .line 19
    cmp-long v0, p1, v2

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;

    .line 24
    .line 25
    const-string/jumbo p2, "\u6628\u5929"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-wide v2, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->e:J

    .line 33
    .line 34
    cmp-long v0, p1, v2

    .line 35
    .line 36
    if-ltz v0, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;

    .line 39
    .line 40
    const-string/jumbo p2, "\u524d\u5929"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-wide v2, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->h:J

    .line 48
    .line 49
    cmp-long v0, p1, v2

    .line 50
    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;

    .line 54
    .line 55
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    const-string/jumbo v3, "M\u6708dd\u65e5"

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/Date;

    .line 64
    .line 65
    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "SimpleDateFormat(\"M\u6708dd\u65e5\"\u2026rmat(Date(publishedTime))"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "getInstance()"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/util/Date;

    .line 93
    .line 94
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;

    .line 101
    .line 102
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 103
    .line 104
    const-string/jumbo v2, "yyyy\u5e74\nM\u6708dd\u65e5"

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/Date;

    .line 111
    .line 112
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "SimpleDateFormat(\"yyyy\u5e74\\\u2026rmat(Date(publishedTime))"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils$StateTagTime;-><init>(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :goto_0
    move-object p1, v0

    .line 130
    :goto_1
    return-object p1
.end method

.method public final d()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "getInstance()"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sput-wide v4, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->c:J

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-wide v4, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->c:J

    .line 50
    .line 51
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->a(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "mYesterdayTime = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "FormatUtils"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5, v4}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sput-wide v6, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->d:J

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-wide v6, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->d:J

    .line 94
    .line 95
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->a(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "mTwoDayAgoTime = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v4, v5, v6}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    sput-wide v6, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->e:J

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-wide v6, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->e:J

    .line 134
    .line 135
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->a(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, "mThreeDayAgoTime = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v4, v5, v6}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v4, -0x5

    .line 161
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    sput-wide v6, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->f:J

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-wide v6, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->f:J

    .line 175
    .line 176
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->a(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "mOneWeekTime = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4, v5, v6}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v4, 0x7

    .line 202
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x2

    .line 206
    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    sput-wide v6, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->g:J

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-wide v7, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->g:J

    .line 220
    .line 221
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->a(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v8, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "mOneMonthTime = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v6, v5, v7}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x1

    .line 247
    invoke-virtual {v1, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6, v2}, Ljava/util/Calendar;->add(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    sput-wide v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->h:J

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-wide v1, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->h:J

    .line 267
    .line 268
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->a(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "mOneYearTime = "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v5, v1}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/utils/FormatUtils;->b:Ljava/text/NumberFormat;

    .line 294
    .line 295
    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
