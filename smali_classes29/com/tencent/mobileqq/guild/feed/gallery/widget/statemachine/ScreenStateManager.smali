.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \r2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0006\u0010\r\u001a\u00020\u000bJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0004J\u0006\u0010\u0013\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u001bJ\u0006\u0010\u001d\u001a\u00020\u0004R \u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\"R\u001b\u0010(\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;",
        "",
        "",
        "key",
        "",
        "c",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "j",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;",
        "b",
        "d",
        "Lxu1/a;",
        "f",
        "g",
        "k",
        "o",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;",
        "stateEvent",
        "l",
        "Landroid/view/View;",
        "view",
        "onClick",
        "n",
        "",
        "h",
        "i",
        "",
        "a",
        "Ljava/util/Map;",
        "stateMachines",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;",
        "currentState",
        "Lxu1/e;",
        "Lkotlin/Lazy;",
        "e",
        "()Lxu1/e;",
        "defaultListener",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;",
        "videoItemView",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoItemView"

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
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Lkotlin/Pair;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/o;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/o;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "state_portrait_screen"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "state_landscape_screen"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object p1, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->c:Lkotlin/Lazy;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "Do not switch state, because it is the same state !"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "ScreenStateManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onExit()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onEnter()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private final e()Lxu1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxu1/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/res/Configuration;Landroid/app/Activity;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "ScreenStateManager"

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->l(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->m(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "Landscape mode "

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "state_landscape_screen"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo p1, "Portrait mode"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "state_portrait_screen"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 54
    .line 55
    return-object p1
.end method

.method public final d()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lxu1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->e()Lxu1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onBackPressed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->g0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->f0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
