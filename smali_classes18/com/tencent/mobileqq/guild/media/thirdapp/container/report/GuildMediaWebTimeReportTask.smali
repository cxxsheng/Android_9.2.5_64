.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0002J\u0006\u0010\u000b\u001a\u00020\u0002J\u000e\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R0\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u001cj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001`\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR0\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u001cj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0004`\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;",
        "",
        "",
        "g",
        "",
        "eventName",
        "d",
        "Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;",
        "type",
        "c",
        "f",
        "e",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;",
        "startParams",
        "h",
        "",
        "a",
        "J",
        "mWebStartTime",
        "b",
        "mWebLoadEndTime",
        "",
        "Z",
        "mWebAlreadyAttach",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "mReportTask",
        "mLastReportTime",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mParams",
        "reportEventMap",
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
.field public static final h:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->e:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->f:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [Lkotlin/Pair;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;->REMOTE_ACTIVITY_ON_CREATE:Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;

    .line 21
    .line 22
    const-string/jumbo v2, "media_web_activity_on_create"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;->SHOW_PRESENTATION:Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;

    .line 33
    .line 34
    const-string/jumbo v2, "media_web_show_presentation"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;->BEFORE_CREATE_WEB_VIEW:Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;

    .line 45
    .line 46
    const-string/jumbo v2, "media_web_before_create_web_view"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;->CREATE_WEB_VIEW:Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;

    .line 57
    .line 58
    const-string/jumbo v2, "media_web_create_web_view"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x3

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;->BEFORE_LOAD_URL:Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;

    .line 69
    .line 70
    const-string/jumbo v2, "media_web_before_load_url"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x4

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;->REBUILD_WEB_VIEW:Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;

    .line 81
    .line 82
    const-string/jumbo v2, "media_web_remote_rebuild"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x5

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->g:Ljava/util/HashMap;

    .line 97
    .line 98
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->b:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->g:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;->BEFORE_LOAD_URL:Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->g()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "addTaskEvent event: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildMediaWebTimeReportTask"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Lkotlin/Pair;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "start_time"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->a:J

    .line 64
    .line 65
    sub-long/2addr v4, v6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v4, "cost_time"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v0, v3

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    new-array v2, v2, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 p1, 0x0

    .line 101
    :goto_0
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->e:J

    .line 108
    .line 109
    sub-long/2addr v1, v3

    .line 110
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setTimeCost(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 111
    .line 112
    .line 113
    :cond_1
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->f:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->e:J

    .line 135
    .line 136
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildMediaWebTimeReportTask"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "endTask ignored. taskKey is empty. return mWebAlreadyAttach "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5, v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->g()V

    .line 86
    .line 87
    .line 88
    new-array v0, v3, [Lkotlin/Pair;

    .line 89
    .line 90
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->b:J

    .line 91
    .line 92
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->a:J

    .line 93
    .line 94
    sub-long/2addr v4, v6

    .line 95
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v5, "time_cost"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x0

    .line 107
    aput-object v4, v0, v5

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->f:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    new-array v5, v5, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    const-string/jumbo v1, "end"

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_3
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->e:J

    .line 144
    .line 145
    sub-long/2addr v4, v6

    .line 146
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setTimeCost(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 147
    .line 148
    .line 149
    :cond_4
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->f:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 154
    .line 155
    .line 156
    :cond_5
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 159
    .line 160
    .line 161
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "endTask, params "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->a:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->e:J

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->b()Lcom/tencent/mobileqq/guild/report/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "gpro_quality#event#av_channel_web"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isProcessRunning(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x5

    .line 42
    new-array v1, v1, [Lkotlin/Pair;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "guild_id"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const-string/jumbo v2, "channel_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v2, v1, v3

    .line 71
    .line 72
    const-string/jumbo v2, "url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v2, 0x2

    .line 84
    aput-object p1, v1, v2

    .line 85
    .line 86
    const-string/jumbo p1, "web_process_status"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v2, 0x3

    .line 98
    aput-object p1, v1, v2

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v2, "start_time"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v2, 0x4

    .line 116
    aput-object p1, v1, v2

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->f:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    const-string/jumbo v1, "start"

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->f:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask$startTask$1;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask$startTask$1;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebTimeReportTask;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "startTask, toolExits "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "QGMC.MediaThirdApp.GuildMediaWebTimeReportTask"

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
