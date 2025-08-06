.class public final Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 82\u00020\u0001:\u00019B\u001f\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u0010\u001a\u001a\u00020\u0016\u0012\u0006\u0010\u001d\u001a\u00020\u001b\u00a2\u0006\u0004\u00086\u00107J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0007J\u0008\u0010\u000e\u001a\u00020\u0002H\u0007J\u0008\u0010\u000f\u001a\u00020\u0002H\u0007J\u0008\u0010\u0010\u001a\u00020\u0002H\u0007J\u0006\u0010\u0011\u001a\u00020\u0002J\u0014\u0010\u0015\u001a\u00020\u00022\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\"\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!R\u0014\u0010%\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R4\u0010.\u001a\"\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030*0)j\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030*`+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "f",
        "Lcom/tencent/common/danmaku/inject/b;",
        "h",
        "",
        "g",
        "j",
        "Landroid/view/View;",
        "e",
        "Lcom/tencent/common/danmaku/core/DanmakuManager;",
        "d",
        "onPause",
        "onStop",
        "onResume",
        "onDestroy",
        "k",
        "",
        "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;",
        "infos",
        "c",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "container",
        "",
        "Z",
        "useTextureView",
        "Landroid/view/View;",
        "danmakuView",
        "i",
        "Lcom/tencent/common/danmaku/inject/b;",
        "danmakuContext",
        "m",
        "Lcom/tencent/common/danmaku/core/DanmakuManager;",
        "danmakuManager",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/common/danmaku/data/a;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "danmakuList",
        "D",
        "J",
        "startTime",
        "E",
        "lastInvalidateTime",
        "Landroidx/fragment/app/Fragment;",
        "fragmeng",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/widget/FrameLayout;)V",
        "F",
        "a",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/common/danmaku/data/a<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:J

.field private E:J

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/common/danmaku/inject/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/common/danmaku/core/DanmakuManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->F:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmeng"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "container"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->d:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->e:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->f:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->e()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->h:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->h()Lcom/tencent/common/danmaku/inject/b;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->i:Lcom/tencent/common/danmaku/inject/b;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->d()Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 46
    .line 47
    new-instance p3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->C:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/danmaku/a;->a()V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/common/danmaku/inject/l;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->j()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->f()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->i(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic b(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->E:J

    .line 2
    .line 3
    return-void
.end method

.method private final d()Lcom/tencent/common/danmaku/core/DanmakuManager;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/danmaku/a;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->h:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->i:Lcom/tencent/common/danmaku/inject/b;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/common/danmaku/core/DanmakuManager;-><init>(Landroid/view/View;Lcom/tencent/common/danmaku/inject/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final e()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->d:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$createDanmakuView$textureView$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$createDanmakuView$textureView$1;-><init>(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/view/SurfaceView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v1
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->y0(Z)Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->h:Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/SurfaceView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->h:Landroid/view/View;

    .line 20
    .line 21
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->h:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final g()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->D:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private final h()Lcom/tencent/common/danmaku/inject/b;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->s()Lcom/tencent/common/danmaku/inject/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrt3/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lrt3/a;-><init>(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/b$a;->s(Lcom/tencent/common/danmaku/inject/g;)Lcom/tencent/common/danmaku/inject/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/b$a;->q(I)Lcom/tencent/common/danmaku/inject/b$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/b$a;->o(Z)Lcom/tencent/common/danmaku/inject/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b$a;->m()Lcom/tencent/common/danmaku/inject/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "newBuilder()\n           \u2026\n                .build()"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static final i(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->p()Lcom/tencent/common/danmaku/inject/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/m;->B(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41700000    # 15.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/m;->D(F)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x1f40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/m;->v(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/m;->s(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/m;->t(F)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/common/danmaku/inject/m;->F(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x40a00000    # 5.0f

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/common/danmaku/inject/m;->y(F)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/common/danmaku/inject/m;->x(I)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/common/danmaku/inject/m;->r(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/common/danmaku/inject/m;->E(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/m;->z(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/inject/m;->A(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "infos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/16 v2, 0x15

    .line 10
    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move v3, v0

    .line 21
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v4, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->A(ILjava/lang/Object;)Lcom/tencent/common/danmaku/data/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    int-to-long v6, v5

    .line 59
    const-wide/16 v8, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v6, v8

    .line 62
    mul-int/lit16 v4, v1, 0x3a98

    .line 63
    .line 64
    int-to-long v8, v4

    .line 65
    add-long/2addr v6, v8

    .line 66
    invoke-virtual {v3, v6, v7}, Lcom/tencent/common/danmaku/data/a;->t0(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->C:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move v3, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->C:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->u(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->D:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->z0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->k0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->s0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->m:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->k0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
