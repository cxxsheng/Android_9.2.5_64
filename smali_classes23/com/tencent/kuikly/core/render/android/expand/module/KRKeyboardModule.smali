.class public final Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;
.super Lfa1/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J+\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\r\u001a\u0004\u0018\u00010\u000c*\u00020\u000bH\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000cJ\u0008\u0010\u0012\u001a\u00020\u0002H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R&\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0017j\u0008\u0012\u0004\u0012\u00020\u000c`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;",
        "Lfa1/e;",
        "",
        "v",
        "",
        "height",
        "",
        "duration",
        "curveType",
        "w",
        "(ILjava/lang/Float;Ljava/lang/Integer;)V",
        "Landroid/view/View;",
        "Lcom/tencent/kuikly/core/render/android/expand/module/y;",
        "u",
        "x",
        "listener",
        "s",
        "y",
        "onDestroy",
        "Lcom/tencent/kuikly/core/render/android/expand/module/d;",
        "d",
        "Lcom/tencent/kuikly/core/render/android/expand/module/d;",
        "keyboardStatusWatcher",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/ArrayList;",
        "listeners",
        "Ljava/lang/ref/WeakReference;",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "focusViewWeakRef",
        "<init>",
        "()V",
        "h",
        "a",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/kuikly/core/render/android/expand/module/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/kuikly/core/render/android/expand/module/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->h:Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;ILjava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->w(ILjava/lang/Float;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Landroid/view/View;)Lcom/tencent/kuikly/core/render/android/expand/module/y;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/module/y;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/kuikly/core/render/android/expand/module/y;->b()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->d:Lcom/tencent/kuikly/core/render/android/expand/module/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule$initKeyboardStatusWatcherIfNeed$listener$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule$initKeyboardStatusWatcherIfNeed$listener$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->B()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/module/KeyboardStatusWatcher;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v1, v3, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KeyboardStatusWatcher;-><init>(Landroid/app/Activity;Lcom/tencent/kuikly/core/render/android/a;Lkotlin/jvm/functions/Function3;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/module/ac;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v2, v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/ac;-><init>(Lcom/tencent/kuikly/core/render/android/a;Lkotlin/jvm/functions/Function3;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->d:Lcom/tencent/kuikly/core/render/android/expand/module/d;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final w(ILjava/lang/Float;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/a;->g()Lcom/tencent/kuikly/core/render/android/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getView()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    int-to-float v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "findFocus()"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->f:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->u(Landroid/view/View;)Lcom/tencent/kuikly/core/render/android/expand/module/y;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/module/y;->a(ILjava/lang/Float;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->f:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "get()"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->u(Landroid/view/View;)Lcom/tencent/kuikly/core/render/android/expand/module/y;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/module/y;->a(ILjava/lang/Float;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->f:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->d:Lcom/tencent/kuikly/core/render/android/expand/module/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/expand/module/d;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(Lcom/tencent/kuikly/core/render/android/expand/module/y;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/module/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->v()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->d:Lcom/tencent/kuikly/core/render/android/expand/module/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/expand/module/d;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final y(Lcom/tencent/kuikly/core/render/android/expand/module/y;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/module/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
