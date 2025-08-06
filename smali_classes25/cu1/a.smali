.class public abstract Lcu1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u000e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u000fR$\u0010\u0015\u001a\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0012\u0012\u0002\u0008\u00030\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcu1/a;",
        "Data",
        "",
        "Lcom/tencent/mvi/base/route/j;",
        "a",
        "Lcom/tencent/mvi/base/route/j;",
        "b",
        "()Lcom/tencent/mvi/base/route/j;",
        "messenger",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;",
        "getApiRouter",
        "()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;",
        "apiRouter",
        "Landroidx/lifecycle/LifecycleOwner;",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "c",
        "()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;",
        "vm",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mvi/base/route/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mvi/base/route/VMMessenger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mvi/base/route/VMMessenger;-><init>(ZLcom/tencent/mvi/api/runtime/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcu1/a;->a:Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/framework/route/InterfaceRouterImpl;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/InterfaceRouterImpl;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcu1/a;->b:Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final b()Lcom/tencent/mvi/base/route/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcu1/a;->a:Lcom/tencent/mvi/base/route/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel<",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "TData;>;*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
