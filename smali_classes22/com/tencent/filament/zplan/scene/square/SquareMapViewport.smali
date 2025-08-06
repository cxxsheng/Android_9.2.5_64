.class public final Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\u0013B\u0015\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005J \u0010\u000c\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004J\u0018\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0018\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fR\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;",
        "",
        "Lcom/tencent/filament/zplan/scene/square/ViewportInfo;",
        "d",
        "",
        "Lcom/tencent/filament/zplan/scene/square/EngineTime;",
        "nowTime",
        "",
        "c",
        "from",
        "to",
        "durationMs",
        "g",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "touchEvent",
        "e",
        "f",
        "a",
        "Lcom/tencent/filament/zplan/scene/square/ViewportInfo;",
        "currentViewportInfo",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/scene/square/e;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "parent",
        "<init>",
        "(Ljava/lang/ref/WeakReference;)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/scene/square/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/scene/square/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->b:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v2, v0, v1, v0}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;-><init>(FLcom/tencent/filament/zplan/scene/square/Location;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->a:Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;Lcom/tencent/filament/zplan/scene/square/ViewportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->a:Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->a:Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "touchEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "touchEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Lcom/tencent/filament/zplan/scene/square/ViewportInfo;Lcom/tencent/filament/zplan/scene/square/ViewportInfo;J)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/scene/square/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/square/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "to"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "moveTo from="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", to="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", durationMs="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "SquareMapViewport"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->b:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/e;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/filament/zplan/scene/square/e;->c()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;

    .line 68
    .line 69
    invoke-direct {v0, p0, p3, p4, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;JLcom/tencent/filament/zplan/scene/square/ViewportInfo;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "moveViewport"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
