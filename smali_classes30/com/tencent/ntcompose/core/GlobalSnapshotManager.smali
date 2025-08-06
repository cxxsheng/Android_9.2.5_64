.class public final Lcom/tencent/ntcompose/core/GlobalSnapshotManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;
.implements Lcom/tencent/kuikly/core/manager/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u00080\u00101J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0006\u0010\u000c\u001a\u00020\u0003J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J/\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0015\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00140\u0013\"\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0015\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00140\u0013\"\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J0\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0010\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u0005R0\u0010%\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\"j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0005`#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010$R\u0018\u0010(\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\'R\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00050)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010/\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/GlobalSnapshotManager;",
        "Lcom/tencent/kuikly/core/pager/c;",
        "Lcom/tencent/kuikly/core/manager/b;",
        "",
        "n",
        "",
        "sync",
        "f",
        "m",
        "l",
        "",
        "k",
        "h",
        "pagerEvent",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "eventData",
        "Q",
        "",
        "methodId",
        "",
        "",
        "args",
        "b",
        "(I[Ljava/lang/Object;)V",
        "a",
        "tag",
        "",
        "x",
        "y",
        "width",
        "height",
        "c",
        "needLayout",
        "i",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "pagerEventRegisterMap",
        "Landroidx/compose/runtime/snapshots/ObserverHandle;",
        "Landroidx/compose/runtime/snapshots/ObserverHandle;",
        "globalWriteObserver",
        "Lzp3/a;",
        "d",
        "Lzp3/a;",
        "needCommitApply",
        "j",
        "()Ljava/lang/String;",
        "currentPagerId",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ntcompose/core/GlobalSnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Landroidx/compose/runtime/snapshots/ObserverHandle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lzp3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->a:Lcom/tencent/ntcompose/core/GlobalSnapshotManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Lzp3/a;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lzp3/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->d:Lzp3/a;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    sput v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->e:I

    .line 27
    .line 28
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

.method public static final synthetic d(Lcom/tencent/ntcompose/core/GlobalSnapshotManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->f(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/ntcompose/core/GlobalSnapshotManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->d:Lzp3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzp3/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->d:Lzp3/a;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lzp3/a;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->sendApplyNotifications()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->k()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->i()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/kuikly/core/pager/b;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/ntcompose/activity/c;->b(Lcom/tencent/kuikly/core/pager/b;)Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->m0()Lcom/tencent/kuikly/core/pager/Pager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_1
    invoke-static {v2}, Lcom/tencent/ntcompose/activity/c;->c(Lcom/tencent/kuikly/core/pager/b;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/ntcompose/core/a;->a(Lcom/tencent/kuikly/core/pager/b;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    if-eqz v3, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    sget-object v4, Lcom/tencent/ntcompose/core/GlobalSnapshotManager$commitApplyTaskIfNeed$1;->INSTANCE:Lcom/tencent/ntcompose/core/GlobalSnapshotManager$commitApplyTaskIfNeed$1;

    .line 95
    .line 96
    invoke-static {v3, v2, v4}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    return-void
.end method

.method static synthetic g(Lcom/tencent/ntcompose/core/GlobalSnapshotManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->f(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/manager/d;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private final l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->d:Lzp3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzp3/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->d:Lzp3/a;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzp3/a;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/ntcompose/core/GlobalSnapshotManager$setNeedCommitApply$1;->INSTANCE:Lcom/tencent/ntcompose/core/GlobalSnapshotManager$setNeedCommitApply$1;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->I(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "pageWillDestroy"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->l()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 1
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x6

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->i(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public varargs b(I[Ljava/lang/Object;)V
    .locals 0
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(IFFFF)V
    .locals 6

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/kuikly/core/manager/b$a;->a(Lcom/tencent/kuikly/core/manager/b;IFFFF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->k(IFFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->c:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ntcompose/core/GlobalSnapshotManager$ensureInitialized$1;->INSTANCE:Lcom/tencent/ntcompose/core/GlobalSnapshotManager$ensureInitialized$1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->registerGlobalWriteObserver(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->c:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->K(Lcom/tencent/kuikly/core/manager/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/manager/a;->a()Z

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
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->g(Lcom/tencent/ntcompose/core/GlobalSnapshotManager;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Lcom/tencent/kuikly/core/pager/b;->M()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->g(Lcom/tencent/ntcompose/core/GlobalSnapshotManager;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->M()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
