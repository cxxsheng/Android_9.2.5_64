.class public abstract Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u0000 \r2\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eJ\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016R\"\u0010\u0018\u001a\u00020\u00028\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010 \u001a\u0004\u0018\u00010\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/b;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;",
        "runtime",
        "",
        "a",
        "",
        "url",
        "Lorg/json/JSONObject;",
        "args",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;",
        "callback",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;",
        "intent",
        "g",
        "f",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;",
        "e",
        "()Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;",
        "h",
        "(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;)V",
        "methodRuntime",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;",
        "b",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;",
        "d",
        "()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;",
        "setChannelViewModel",
        "(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V",
        "channelViewModel",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;

.field private b:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->c:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->h(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;->a()Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/media/presenter/g;->d:Lcom/tencent/mobileqq/guild/media/presenter/g;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/mvvm/h;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->b:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 44
    .line 45
    return-void
.end method

.method public c(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method protected final d()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->b:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final e()Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "methodRuntime"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildOpenMediaBaseMethod"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final g(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface {v2, p1, v3, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->e()Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;->b()Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;->b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected final h(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
