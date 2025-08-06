.class public abstract Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;
.super Lcom/tencent/aio/part/root/panel/mvx/config/b;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0008\u0007*\u0001\u001f\u0008&\u0018\u0000 \u00112\u00020\u00012\u00020\u0002:\u0001\nB\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0006\u0010\u000f\u001a\u00020\u0007J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0005H\u0017J\u0008\u0010\u0015\u001a\u00020\u0005H\u0017J\u0008\u0010\u0016\u001a\u00020\u0005H\u0017J\u0008\u0010\u0017\u001a\u00020\u0005H\u0017J\u0008\u0010\u0018\u001a\u00020\u0005H\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0004\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "j",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "a",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "panelParam",
        "Lxj0/c;",
        "k",
        "g",
        "Landroid/widget/EditText;",
        "h",
        "",
        "b",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "d",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "()Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "e",
        "Lxj0/c;",
        "emoticonPanel",
        "com/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b",
        "f",
        "Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b;",
        "action",
        "<init>",
        "(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/aio/part/root/panel/mvx/config/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lxj0/c;

.field private final f:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->h:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b;-><init>(Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->f:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->j(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/tencent/guild/api/aio/panel/UpdateFavEmoPageEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "handleAction UpdateFavEmoPageEvent"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "BaseEmoticonPanelProvider"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->e:Lxj0/c;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "emoticonPanel"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    invoke-interface {p1}, Lxj0/c;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo v0, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "BaseEmoticonPanelProvider"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->k(Lcom/tencent/aio/part/root/panel/mvx/config/c;)Lxj0/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->e:Lxj0/c;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "emoticonPanel"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_0
    invoke-interface {p1}, Lxj0/c;->onCreate()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-class v2, Lcom/tencent/guild/api/aio/panel/UpdateFavEmoPageEvent;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->f:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b;

    .line 76
    .line 77
    invoke-interface {p1, v2, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->e:Lxj0/c;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v0, p1

    .line 89
    :goto_0
    invoke-interface {v0}, Lxj0/c;->d()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public b()Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "isNeedRecreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final g()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "panelParam.mAIOContext.fragment.requireContext()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public abstract h()Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final i()Lcom/tencent/aio/part/root/panel/mvx/config/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract k(Lcom/tencent/aio/part/root/panel/mvx/config/c;)Lxj0/c;
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->e:Lxj0/c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "emoticonPanel"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-interface {v0}, Lxj0/c;->onDestroy()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/guild/api/aio/panel/UpdateFavEmoPageEvent;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->f:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider$b;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
