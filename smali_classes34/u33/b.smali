.class public final Lu33/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JP\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002JN\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lu33/b;",
        "",
        "",
        "busiId",
        "event",
        "sessionId",
        "",
        "eventParams",
        "businessParams",
        "",
        "c",
        "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;",
        "request",
        "g",
        "eventCode",
        "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;",
        "d",
        "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;",
        "item",
        "b",
        "e",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lu33/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu33/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lu33/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu33/b;->a:Lu33/b;

    .line 7
    .line 8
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

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lu33/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->newBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "negative_feedback"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;->D(Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;->n(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;->p()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "newBuilder().apply {\n   \u2026t(item)\n        }.build()"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buildRequestAndReportEvent, event: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "NegativeFeedBackReportService"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3}, Lu33/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p5}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->B(Ljava/util/Map;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p4}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->B(Ljava/util/Map;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->o()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "itemBuilder.build()"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lu33/b;->b(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lu33/b;->g(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/Date;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v3

    .line 51
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v1, v3

    .line 69
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v2, v1

    .line 75
    :goto_3
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->newBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "busi_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "event_code"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "event_time"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "session_id"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1, p3}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "sdk_version"

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "1.0.1"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "platform"

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "android"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "app_version"

    .line 128
    .line 129
    .line 130
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "report_src"

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "app"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "newBuilder().apply {\n   \u2026RC, REPORT_SRC)\n        }"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method

.method private static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$busiId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$event"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$sessionId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lu33/b;->a:Lu33/b;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lu33/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final g(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lu33/b$a;

    .line 8
    .line 9
    invoke-direct {v2}, Lu33/b$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x93ba_0"

    .line 17
    .line 18
    .line 19
    const v5, 0x93ba

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "busiId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sessionId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lu33/a;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object v6, p5

    .line 27
    invoke-direct/range {v1 .. v6}, Lu33/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x0

    .line 32
    const/16 p3, 0x10

    .line 33
    .line 34
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
