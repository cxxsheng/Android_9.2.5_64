.class public final Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;
.super Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;",
        "Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "doOnActivityCreate",
        "doOnActivityOnStart",
        "doOnActivityStopped",
        "doOnActivityDestroyed",
        "Landroid/os/Handler;",
        "d",
        "Lkotlin/Lazy;",
        "n",
        "()Landroid/os/Handler;",
        "mMainHandler",
        "",
        "m",
        "()Z",
        "mLifeCycleEnabled",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback$mMainHandler$2;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback$mMainHandler$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->i(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->j(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->l(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->k(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final j(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->doOnActivityDestroyed(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final k(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->doOnActivityOnStart(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final l(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->doOnActivityStopped(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final n()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->n()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/a;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/a;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public doOnActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->n()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/b;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/b;-><init>(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public doOnActivityOnStart(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->n()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/d;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/d;-><init>(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public doOnActivityStopped(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;->n()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/c;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/c;-><init>(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
