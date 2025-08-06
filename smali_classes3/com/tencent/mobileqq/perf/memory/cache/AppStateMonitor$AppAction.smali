.class public final enum Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AppAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;",
        "",
        "addOrRemove",
        "",
        "(Ljava/lang/String;IZ)V",
        "getAddOrRemove",
        "()Z",
        "TRACE_START",
        "TRACE_END",
        "ACTIVITY_RESUME",
        "ACTIVITY_PAUSE",
        "FRAGMENT_RESUME",
        "FRAGMENT_DESTROY",
        "SET_BY_BUSINESS",
        "QQPerf-kit_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ACTIVITY_PAUSE:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

.field public static final enum ACTIVITY_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

.field public static final enum FRAGMENT_DESTROY:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

.field public static final enum FRAGMENT_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

.field public static final enum SET_BY_BUSINESS:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

.field public static final enum TRACE_END:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

.field public static final enum TRACE_START:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;


# instance fields
.field private final addOrRemove:Z


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;
    .locals 3

    .line 1
    const/4 v0, 0x7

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
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->ACTIVITY_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->ACTIVITY_PAUSE:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->FRAGMENT_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->FRAGMENT_DESTROY:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->SET_BY_BUSINESS:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x76aa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 23
    .line 24
    const-string/jumbo v2, "TRACE_START"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->TRACE_START:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 35
    .line 36
    const-string/jumbo v6, "TRACE_END"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v5, v0

    .line 44
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->TRACE_END:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 50
    .line 51
    const-string/jumbo v2, "ACTIVITY_RESUME"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZ)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->ACTIVITY_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 61
    .line 62
    const-string/jumbo v6, "ACTIVITY_PAUSE"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    move-object v5, v0

    .line 67
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->ACTIVITY_PAUSE:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 73
    .line 74
    const-string/jumbo v2, "FRAGMENT_RESUME"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZ)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->FRAGMENT_RESUME:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 83
    .line 84
    const-string/jumbo v6, "FRAGMENT_DESTROY"

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    move-object v5, v0

    .line 89
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->FRAGMENT_DESTROY:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 95
    .line 96
    const-string/jumbo v12, "SET_BY_BUSINESS"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x6

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x1

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object v11, v0

    .line 105
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->SET_BY_BUSINESS:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->$values()[Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->$VALUES:[Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 115
    .line 116
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->addOrRemove:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p3

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;-><init>(Ljava/lang/String;IZ)V

    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->$VALUES:[Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAddOrRemove()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor$AppAction;->addOrRemove:Z

    .line 24
    .line 25
    return v0
.end method
