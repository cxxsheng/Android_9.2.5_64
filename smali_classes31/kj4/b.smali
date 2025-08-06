.class public final Lkj4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0006*\u0001\u001c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0018\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u0018\u0010\r\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lkj4/b;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "e",
        "changeRoomView",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "param",
        "Lhj4/a;",
        "info",
        "f",
        "h",
        "d",
        "",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "",
        "Ltrpc/yes/common/RecommendProxyOuterClass$KuolieRoomInfo;",
        "b",
        "Ljava/util/List;",
        "userRoomList",
        "c",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "launchParam",
        "Lhj4/a;",
        "gmChangeRoomInfo",
        "kj4/b$b",
        "Lkj4/b$b;",
        "itemClickListener",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/RecommendProxyOuterClass$KuolieRoomInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lhj4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkj4/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ExpandHallGMManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lkj4/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lkj4/b$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lkj4/b$b;-><init>(Lkj4/b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkj4/b;->e:Lkj4/b$b;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lkj4/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkj4/b;->g(Lkj4/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lkj4/b;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj4/b;->c:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lkj4/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj4/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkj4/b;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lkj4/e;

    .line 14
    .line 15
    iget-object v1, p0, Lkj4/b;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v2, "view.context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lkj4/e;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lkj4/b;->e:Lkj4/b$b;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lkj4/e;->p0(Lkj4/e$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/l;->show()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final g(Lkj4/b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "it"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lkj4/b;->e(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lkj4/b$a;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0, p2}, Lkj4/b$a;-><init>(Lkj4/b;Lmqq/util/WeakReference;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Llj4/a;->a:Llj4/a;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Llj4/a;->b(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lhj4/a;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhj4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p2, v1}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    iput-object p3, p0, Lkj4/b;->d:Lhj4/a;

    .line 21
    .line 22
    iput-object p2, p0, Lkj4/b;->c:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 23
    .line 24
    iget-object v1, p0, Lkj4/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean p2, p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->I:Z

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "showGMChangeRoom show "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3}, Lhj4/a;->c()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p2, v0

    .line 57
    :goto_0
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p3}, Lhj4/a;->b()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p3, 0x0

    .line 65
    :goto_1
    iput-object p3, p0, Lkj4/b;->b:Ljava/util/List;

    .line 66
    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move p3, v0

    .line 75
    :goto_2
    const/4 v1, 0x1

    .line 76
    if-lez p3, :cond_4

    .line 77
    .line 78
    move p3, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move p3, v0

    .line 81
    :goto_3
    if-eqz p1, :cond_6

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    move v0, v1

    .line 88
    :cond_5
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    :cond_6
    if-eqz p1, :cond_7

    .line 92
    .line 93
    new-instance p2, Lkj4/a;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lkj4/a;-><init>(Lkj4/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method public final h(Landroid/view/View;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkj4/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v1, p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->I:Z

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "showGMChangeRoomFromFlag "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->I:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lkj4/b;->d(Landroid/view/View;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
