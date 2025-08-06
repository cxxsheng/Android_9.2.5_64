.class public final Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0006\u0010\u000f\u001a\u00020\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "filamentMap",
        "Lcom/tencent/state/map/v2/filament/FilamentMap;",
        "(Landroid/content/Context;Lcom/tencent/state/map/v2/filament/FilamentMap;)V",
        "container",
        "Landroid/widget/LinearLayout;",
        "getContainer",
        "()Landroid/widget/LinearLayout;",
        "getFilamentMap",
        "()Lcom/tencent/state/map/v2/filament/FilamentMap;",
        "onAttachedToWindow",
        "",
        "refreshData",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final container:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filamentMap:Lcom/tencent/state/map/v2/filament/FilamentMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->Companion:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/map/v2/filament/FilamentMap;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/filament/FilamentMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filamentMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->filamentMap:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->container:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const p1, 0xf00ff00    # 6.3599985E-30f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v1, -0x2

    .line 42
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$1;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->addMapListener(Lcom/tencent/state/map/v2/IMapListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final getContainer()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->container:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilamentMap()Lcom/tencent/state/map/v2/filament/FilamentMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->filamentMap:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$onAttachedToWindow$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$onAttachedToWindow$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final refreshData()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
