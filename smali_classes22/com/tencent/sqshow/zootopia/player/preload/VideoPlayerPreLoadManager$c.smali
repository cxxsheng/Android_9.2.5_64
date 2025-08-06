.class public final Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
        "Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\"\u0010\r\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u0010\u001a\u00020\t2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\tH\u0016J\u0006\u0010\u0012\u001a\u00020\tJ\"\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0006\u001a\u00020\u0005R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010%\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R$\u0010,\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;",
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;",
        "Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "d",
        "result",
        "",
        "c",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "videoView",
        "a",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;",
        "p0",
        "startLoadData",
        "onRemove",
        "release",
        "Lcom/tencent/sqshow/zootopia/player/q;",
        "player",
        "e",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "b",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "Lcom/tencent/sqshow/zootopia/player/q;",
        "()Lcom/tencent/sqshow/zootopia/player/q;",
        "setPlayer",
        "(Lcom/tencent/sqshow/zootopia/player/q;)V",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "getMAddToDecoderRunnable",
        "()Ljava/lang/Runnable;",
        "setMAddToDecoderRunnable",
        "(Ljava/lang/Runnable;)V",
        "mAddToDecoderRunnable",
        "Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;",
        "Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;",
        "getMRemoveViewRunnable",
        "()Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;",
        "setMRemoveViewRunnable",
        "(Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;)V",
        "mRemoveViewRunnable",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/player/f;Landroid/app/Activity;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/player/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/sqshow/zootopia/player/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/player/f;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "options"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->a:Lcom/tencent/sqshow/zootopia/player/f;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->b:Landroid/app/Activity;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Landroid/app/Activity;Lcom/tencent/superplayer/view/ISPlayerVideoView;Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;

    .line 27
    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, p2

    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1, p3}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->e:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$e;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$e;-><init>(Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$AttachRunnable;

    .line 51
    .line 52
    check-cast p2, Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$AttachRunnable;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->d:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->d:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private final c(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->b()Lcom/tencent/sqshow/zootopia/player/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$d;-><init>(Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/e;->c(Lpc4/a;)Lcom/tencent/sqshow/zootopia/player/e;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->b()Lcom/tencent/sqshow/zootopia/player/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$a;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/e;->b(Lnc4/b;)Lcom/tencent/sqshow/zootopia/player/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b;

    .line 35
    .line 36
    invoke-direct {v1, p2, p1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b;-><init>(Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/e;->a(Lnc4/a;)Lcom/tencent/sqshow/zootopia/player/e;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final d(Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/q;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/player/q;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->c(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/sqshow/zootopia/player/q;->w(Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->c(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->c:Lcom/tencent/sqshow/zootopia/player/q;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "innerPreLoadPlayer, player:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "VideoPlayerPreLoadManager"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public final b()Lcom/tencent/sqshow/zootopia/player/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->c:Lcom/tencent/sqshow/zootopia/player/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/player/q;Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/player/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "options"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "VideoPlayerPreLoadManager"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/player/q;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->a(Landroid/app/Activity;Lcom/tencent/superplayer/view/ISPlayerVideoView;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/player/f;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "init render to view return :"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    const-string/jumbo p1, "init render to view return"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onRemove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->c:Lcom/tencent/sqshow/zootopia/player/q;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRemove, player:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VideoPlayerPreLoadManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->e:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$RemoveRunnable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "startLoadData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoPlayerPreLoadManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->b:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->a:Lcom/tencent/sqshow/zootopia/player/f;

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->d(Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;->onLoaded([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
