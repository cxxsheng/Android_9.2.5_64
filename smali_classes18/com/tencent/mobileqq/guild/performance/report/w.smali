.class public final Lcom/tencent/mobileqq/guild/performance/report/w;
.super Lcom/tencent/mobileqq/guild/performance/report/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/performance/report/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c7\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u00082\u00103J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0008J\u001e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0008J\u0016\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0006J\u0008\u0010\u0014\u001a\u00020\u000bH\u0016J\u0008\u0010\u0015\u001a\u00020\u000bH\u0016J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J$\u0010\u001c\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001a0\u0019j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001a`\u001bH\u0016J\u0006\u0010\u001d\u001a\u00020\u0004J\u000e\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0006R\u0016\u0010!\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u0016\u0010#\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010&\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010-\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010(R\u0016\u0010/\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010(R\u0016\u00101\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010(\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/performance/report/w;",
        "Lcom/tencent/mobileqq/guild/performance/report/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;",
        "",
        "m",
        "",
        "h",
        "",
        "startTime",
        "o",
        "",
        "to",
        "logTime",
        "k",
        "eventName",
        "l",
        "linkEndTime",
        "isColdStart",
        "j",
        "b",
        "d",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "i",
        "isAlive",
        "n",
        "J",
        "linkStartTime",
        "C",
        "lastTimestamp",
        "D",
        "Ljava/lang/String;",
        "fromMsg",
        "E",
        "Z",
        "isAliveToolsProcess",
        "F",
        "isFirstOpen",
        "G",
        "isLinking",
        "H",
        "shouldCheck",
        "I",
        "isStarting",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static C:J

.field private static D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static E:Z

.field private static F:Z

.field private static G:Z

.field private static H:Z

.field private static I:Z

.field public static final i:Lcom/tencent/mobileqq/guild/performance/report/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/performance/report/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/w;->i:Lcom/tencent/mobileqq/guild/performance/report/w;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lcom/tencent/mobileqq/guild/performance/report/w;->C:J

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/w;->D:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->F:Z

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v1, Lcom/tencent/mobileqq/guild/performance/report/w;->G:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->I:Z

    .line 3
    .line 4
    sput-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->G:Z

    .line 5
    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->H:Z

    .line 7
    .line 8
    sput-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->E:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/performance/report/w;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildPublicPushToDetailFullLinkReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gpro_quality#event#public_push_to_detail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/guild/performance/report/w;->C:J

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/w;->D:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final j(JZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/w;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/guild/performance/report/w;->m:J

    .line 9
    .line 10
    sub-long v2, p1, v0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    sub-long v4, p1, v0

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x5

    .line 21
    new-array v0, v0, [Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v1, "end_time"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    aput-object p1, v0, p2

    .line 36
    .line 37
    const-string/jumbo p1, "link_trip_time"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object p1, v0, v1

    .line 50
    .line 51
    const-string/jumbo p1, "is_cold_start"

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p3, 0x2

    .line 63
    aput-object p1, v0, p3

    .line 64
    .line 65
    sget-boolean p1, Lcom/tencent/mobileqq/guild/performance/report/w;->E:Z

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p3, "tools_process_alive"

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p3, 0x3

    .line 79
    aput-object p1, v0, p3

    .line 80
    .line 81
    sget-boolean p1, Lcom/tencent/mobileqq/guild/performance/report/w;->F:Z

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p3, "is_first_open_detail"

    .line 88
    .line 89
    .line 90
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p3, 0x4

    .line 95
    aput-object p1, v0, p3

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p3, "event_link_end"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/guild/performance/report/b;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/performance/report/b;->endTask()V

    .line 108
    .line 109
    .line 110
    sput-boolean p2, Lcom/tencent/mobileqq/guild/performance/report/w;->F:Z

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/w;->m()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final k(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "to"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/w;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sput-wide p2, Lcom/tencent/mobileqq/guild/performance/report/w;->C:J

    .line 15
    .line 16
    sput-object p1, Lcom/tencent/mobileqq/guild/performance/report/w;->D:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "to"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/w;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-wide v1, Lcom/tencent/mobileqq/guild/performance/report/w;->C:J

    .line 21
    .line 22
    sub-long v1, p3, v1

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v3, v3, [Lkotlin/Pair;

    .line 26
    .line 27
    const-string/jumbo v4, "from"

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/tencent/mobileqq/guild/performance/report/w;->D:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v4, v3, v5

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v3, v4

    .line 45
    .line 46
    const-string/jumbo v0, "trip_time"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x2

    .line 58
    aput-object v0, v3, v1

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/b;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    sput-wide p3, Lcom/tencent/mobileqq/guild/performance/report/w;->C:J

    .line 68
    .line 69
    sput-object p2, Lcom/tencent/mobileqq/guild/performance/report/w;->D:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/guild/performance/report/w;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/w;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/performance/report/b;->c()V

    .line 5
    .line 6
    .line 7
    sput-wide p1, Lcom/tencent/mobileqq/guild/performance/report/w;->m:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Lkotlin/Pair;

    .line 11
    .line 12
    const-string/jumbo v2, "start_time"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    aput-object p1, v1, p2

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/performance/report/b;->a(Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "event_link_start"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/performance/report/b;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 44
    .line 45
    .line 46
    sput-boolean v0, Lcom/tencent/mobileqq/guild/performance/report/w;->I:Z

    .line 47
    .line 48
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/w;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/event/GuildFeedDetailReportEvent;->logEvent()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
