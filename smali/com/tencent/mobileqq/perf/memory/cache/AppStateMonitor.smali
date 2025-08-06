.class public final Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008R&\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0016R\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001aR\u0017\u0010 \u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;",
        "",
        "Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;",
        "appAction",
        "",
        "stage",
        "",
        "e",
        "",
        "j",
        "Lcom/tencent/cache/api/Business;",
        "business",
        "addOrRemove",
        "i",
        "f",
        "businessTag",
        "b",
        "d",
        "c",
        "h",
        "",
        "",
        "Ljava/util/Map;",
        "businessToPackageSignature",
        "businessToFixedPreviousBusiness",
        "Ljava/util/Stack;",
        "Ljava/util/Stack;",
        "businessStack",
        "Lcom/tencent/mobileqq/perf/tracker/callback/a;",
        "Lcom/tencent/mobileqq/perf/tracker/callback/a;",
        "g",
        "()Lcom/tencent/mobileqq/perf/tracker/callback/a;",
        "sceneChangerListener",
        "<init>",
        "()V",
        "AppAction",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/cache/api/Business;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/cache/api/Business;",
            "Lcom/tencent/cache/api/Business;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/tencent/cache/api/Business;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/perf/tracker/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x7c3f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->a:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    new-array v0, v0, [Lkotlin/Pair;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/cache/api/Business;->Guild:Lcom/tencent/cache/api/Business;

    .line 33
    .line 34
    const-string/jumbo v3, ".guild."

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/cache/api/Business;->QCircle:Lcom/tencent/cache/api/Business;

    .line 49
    .line 50
    const-string/jumbo v3, ".qqcircle."

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v2, v0, v3

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/cache/api/Business;->Leba:Lcom/tencent/cache/api/Business;

    .line 65
    .line 66
    const-string/jumbo v3, ".leba."

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    sget-object v3, Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;

    .line 81
    .line 82
    const-string/jumbo v4, ".qzone."

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v5, 0x3

    .line 94
    aput-object v4, v0, v5

    .line 95
    .line 96
    sget-object v4, Lcom/tencent/cache/api/Business;->MiniApp:Lcom/tencent/cache/api/Business;

    .line 97
    .line 98
    const-string/jumbo v5, ".mini."

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v0, v1

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->b:Ljava/util/Map;

    .line 116
    .line 117
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->c:Ljava/util/Map;

    .line 126
    .line 127
    new-instance v0, Ljava/util/Stack;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$a;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$a;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->e:Lcom/tencent/mobileqq/perf/tracker/callback/a;

    .line 140
    .line 141
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->e(Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/cache/api/Business;)Lcom/tencent/cache/api/Business;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->f()Lcom/tencent/cache/api/Business;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->f()Lcom/tencent/cache/api/Business;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eq v1, p1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    return-object v0

    .line 37
    :cond_1
    return-object p1
.end method

.method private final c(Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Ljava/lang/String;)Lcom/tencent/cache/api/Business;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->ACTIVITY_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->ACTIVITY_PAUSE:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->FRAGMENT_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v5, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->FRAGMENT_DESTROY:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 21
    .line 22
    aput-object v5, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "api(IPerfApi::class.java)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 49
    .line 50
    const-string/jumbo v1, "GuildContactFragment"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;->getSimpleClassName(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/cache/api/Business;->Contact:Lcom/tencent/cache/api/Business;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->b:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Iterable;

    .line 94
    .line 95
    instance-of v6, v5, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    move-object v6, v5

    .line 100
    check-cast v6, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    :cond_3
    move v5, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p2, v6, v2, v4, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    move v5, v3

    .line 133
    :goto_0
    if-eqz v5, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v1, v0

    .line 137
    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Lcom/tencent/cache/api/Business;

    .line 147
    .line 148
    :cond_7
    return-object v0
.end method

.method private final d(Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Ljava/lang/String;)Lcom/tencent/cache/api/Business;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->TRACE_START:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->TRACE_END:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sparse-switch p1, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_0
    const-string/jumbo p1, "SplashAIOFragment"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    const-string/jumbo p1, "com.tencent.mobileqq.activity.leba.QzoneFrame"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string/jumbo p1, "com.tencent.mobileqq.activity.qcircle.QCircleFrame"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v0, Lcom/tencent/cache/api/Business;->QCircle:Lcom/tencent/cache/api/Business;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_3
    const-string/jumbo p1, "com.tencent.mobileqq.activity.contacts.base.Contacts"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v0, Lcom/tencent/cache/api/Business;->Contact:Lcom/tencent/cache/api/Business;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_4
    const-string/jumbo p1, "QQSettingMe"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget-object v0, Lcom/tencent/cache/api/Business;->Setting:Lcom/tencent/cache/api/Business;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_5
    const-string/jumbo p1, "com.tencent.mobileqq.leba.Leba"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    sget-object v0, Lcom/tencent/cache/api/Business;->Leba:Lcom/tencent/cache/api/Business;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :sswitch_6
    const-string/jumbo p1, "com.tencent.mobileqq.activity.home.Conversation"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    sget-object v0, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 123
    .line 124
    :goto_0
    return-object v0

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x18b433b7 -> :sswitch_6
        0x18429d78 -> :sswitch_5
        0x39e03dc8 -> :sswitch_4
        0x5111d7fe -> :sswitch_3
        0x6a429f62 -> :sswitch_2
        0x6cb004dd -> :sswitch_1
        0x73238bb0 -> :sswitch_0
    .end sparse-switch
.end method

.method private final e(Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d(Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Ljava/lang/String;)Lcom/tencent/cache/api/Business;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->c(Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Ljava/lang/String;)Lcom/tencent/cache/api/Business;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->a:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->getAddOrRemove()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p2, v0, p1, v1}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->i(Lcom/tencent/cache/api/Business;Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final f()Lcom/tencent/cache/api/Business;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/cache/api/Business;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method private final declared-synchronized i(Lcom/tencent/cache/api/Business;Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    :try_start_0
    sget-object p3, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 7
    .line 8
    if-ne p1, p3, :cond_1

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    xor-int/2addr v2, v1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-ne v2, p3, :cond_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_1
    sget-object p3, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    sget-object p3, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-eq p3, p1, :cond_6

    .line 49
    .line 50
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->b(Lcom/tencent/cache/api/Business;)Lcom/tencent/cache/api/Business;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 57
    .line 58
    invoke-virtual {v2, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->a:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->a()Lcom/tencent/cache/core/manager/api/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/tencent/cache/api/d;

    .line 76
    .line 77
    sget-object v4, Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;

    .line 78
    .line 79
    invoke-direct {v3, p3, v4, v0}, Lcom/tencent/cache/api/d;-><init>(Lcom/tencent/cache/api/Business;Lcom/tencent/cache/api/PageHierarchy;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v0, v3}, Lcom/tencent/cache/core/manager/api/a;->b(Lcom/tencent/cache/api/d;Lcom/tencent/cache/api/d;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const-string/jumbo p3, "MemoryControl_AppStateMonitor"

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "updateCurrentBusinessTag, businessTag:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, ", appAction:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ", addOrRemove: true, Stack: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    sget-object p3, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 131
    .line 132
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    xor-int/2addr p3, v1

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    sget-object p3, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, p1, :cond_6

    .line 146
    .line 147
    sget-object p3, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->f()Lcom/tencent/cache/api/Business;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_5

    .line 157
    .line 158
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->a:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->j()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    sget-object v2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->a()Lcom/tencent/cache/core/manager/api/a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lcom/tencent/cache/api/d;

    .line 173
    .line 174
    sget-object v4, Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;

    .line 175
    .line 176
    invoke-direct {v3, p3, v4, v0}, Lcom/tencent/cache/api/d;-><init>(Lcom/tencent/cache/api/Business;Lcom/tencent/cache/api/PageHierarchy;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v0, v3}, Lcom/tencent/cache/core/manager/api/a;->b(Lcom/tencent/cache/api/d;Lcom/tencent/cache/api/d;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    const-string/jumbo p3, "MemoryControl_AppStateMonitor"

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "updateCurrentBusinessTag, business:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, ", appAction:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, ", addOrRemove: false, Stack: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->d:Ljava/util/Stack;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_0
    monitor-exit p0

    .line 227
    return-void

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    monitor-exit p0

    .line 230
    throw p1
.end method

.method private final j()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Argus;->isMonitorEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method


# virtual methods
.method public final g()Lcom/tencent/mobileqq/perf/tracker/callback/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/perf/tracker/callback/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->e:Lcom/tencent/mobileqq/perf/tracker/callback/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final h(Lcom/tencent/cache/api/Business;Z)V
    .locals 4
    .param p1    # Lcom/tencent/cache/api/Business;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "business"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->SET_BY_BUSINESS:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->i(Lcom/tencent/cache/api/Business;Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
