.class public final Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;
.super Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ui/PagViewProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyViewProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0013\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0016\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nH\u0014J\u0012\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u0002R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;",
        "T",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;",
        "container",
        "Lcom/tencent/mobileqq/vas/ui/PagViewProxy;",
        "(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;)V",
        "getContainer",
        "()Lcom/tencent/mobileqq/vas/ui/PagViewProxy;",
        "failedBuilder",
        "Lkotlin/Function0;",
        "Landroid/widget/FrameLayout;",
        "getFailedBuilder",
        "()Lkotlin/jvm/functions/Function0;",
        "sucessedBuilder",
        "getSucessedBuilder",
        "onCurrentObjectChanged",
        "",
        "onPostLoaderTask",
        "block",
        "update",
        "view",
        "vas_api_release"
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
.field private final container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/ui/PagViewProxy<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final failedBuilder:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sucessedBuilder:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/ui/PagViewProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/ui/PagViewProxy<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$failedBuilder$1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$failedBuilder$1;-><init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->failedBuilder:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$sucessedBuilder$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy$sucessedBuilder$1;-><init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->sucessedBuilder:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->onCurrentObjectChanged$lambda$0(Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->onPostLoaderTask$lambda$1(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCurrentObjectChanged$lambda$0(Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->getCurrentObject()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->update(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final onPostLoaderTask$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final update(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->getStateChangeListener()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->access$doActionAfterStateChange(Lcom/tencent/mobileqq/vas/ui/PagViewProxy;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getContainer()Lcom/tencent/mobileqq/vas/ui/PagViewProxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/vas/ui/PagViewProxy<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFailedBuilder()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->failedBuilder:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSucessedBuilder()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->sucessedBuilder:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCurrentObjectChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->container:Lcom/tencent/mobileqq/vas/ui/PagViewProxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->getCurrentObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->setCurrentView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->getCurrentObject()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;->update(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/vas/ui/g;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/ui/g;-><init>(Lcom/tencent/mobileqq/vas/ui/PagViewProxy$MyViewProxy;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected onPostLoaderTask(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/f;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/ui/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
