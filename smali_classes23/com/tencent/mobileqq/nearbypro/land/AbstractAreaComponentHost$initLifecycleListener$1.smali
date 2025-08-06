.class public final Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "onStateChanged",
        "",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1;->d:Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p1, p1, p2

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eq p1, p2, :cond_4

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p1, p2, :cond_3

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    if-eq p1, p2, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    if-eq p1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1;->d:Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;->b(Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;Landroidx/lifecycle/LifecycleObserver;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1;->d:Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;->j(Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1;->d:Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;->c(Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1;->d:Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;->h(Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost$initLifecycleListener$1;->d:Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;->i(Lcom/tencent/mobileqq/nearbypro/land/AbstractAreaComponentHost;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
