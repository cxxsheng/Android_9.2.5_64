.class public abstract Lcom/tencent/luggage/wxa/g6/g;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g6/v;
.implements Lcom/tencent/luggage/wxa/g6/p;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:Lcom/tencent/luggage/wxa/nl/g;

.field public final e:Ljava/util/Set;

.field public f:Z

.field public g:Z

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 5
    new-instance p2, Lcom/tencent/luggage/wxa/nl/g;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/nl/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g;->d:Lcom/tencent/luggage/wxa/nl/g;

    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/g;->e:Ljava/util/Set;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/g;->f:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/g;->g:Z

    const/16 p1, 0xfa

    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/g;->h:I

    const p1, 0x7f0a0534

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/g;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/g6/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/g6/g;)Lcom/tencent/luggage/wxa/nl/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g6/g;->d:Lcom/tencent/luggage/wxa/nl/g;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/u;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/g6/g;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/g;->f:Z

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Class;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->a(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/g6/g;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/g;->g:Z

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->c(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/g6/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/g6/g;->c:Z

    return p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/g6/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/g6/g;->i:I

    return p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->d(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/g6/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/g6/g;->f:Z

    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/g6/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/g6/g;->g:Z

    return p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g6/g;->e:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;IZ)Lcom/tencent/luggage/wxa/g6/f;
    .locals 0

    const-string/jumbo p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/g6/u;Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Object;
    .locals 2

    .line 20
    instance-of v0, p2, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;)V

    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/g6/g;->i:I

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    move-object v0, p2

    check-cast v0, Landroid/animation/Animator;

    new-instance v1, Lcom/tencent/luggage/wxa/g6/g$g;

    invoke-direct {v1, p1, p0, p2, p4}, Lcom/tencent/luggage/wxa/g6/g$g;-><init>(Lcom/tencent/luggage/wxa/g6/u;Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p3, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/g;->e:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    .line 27
    :cond_1
    instance-of p3, p2, Landroid/view/animation/Animation;

    if-eqz p3, :cond_2

    .line 28
    move-object p3, p2

    check-cast p3, Landroid/view/animation/Animation;

    new-instance v0, Lcom/tencent/luggage/wxa/g6/g$h;

    invoke-direct {v0, p0, p2, p4, p1}, Lcom/tencent/luggage/wxa/g6/g$h;-><init>(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Object;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/g6/u;)V

    invoke-virtual {p3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    iget-object p4, p0, Lcom/tencent/luggage/wxa/g6/g;->e:Ljava/util/Set;

    invoke-interface {p4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;)V

    .line 31
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    iget v0, p0, Lcom/tencent/luggage/wxa/g6/g;->i:I

    invoke-virtual {p4, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    if-eqz p4, :cond_3

    .line 33
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-object p2

    .line 34
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Page animation should be Animator or Animation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/g6/g;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resultCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g6/r;Lcom/tencent/luggage/wxa/g6/r;)V
    .locals 0

    const-string/jumbo p2, "oldPage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/g;->v()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 1

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/g6/g;->i:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 14
    instance-of v0, p1, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 16
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    .line 18
    check-cast p1, Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->d(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/Class;)Z
    .locals 1

    .line 8
    :try_start_0
    invoke-static {p1}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object p1

    const-string/jumbo v0, "SINGLE_TASK"

    invoke-virtual {p1, v0}, Lorg/joor/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "{\n            Reflect.on\u2026(\"SINGLE_TASK\")\n        }"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 8

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "intent.component!!.className"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/g6/r;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/g6/g$e;

    move-object v2, v1

    move-object v3, p0

    move-object v5, p3

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/g6/g$e;-><init>(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Class;Lcom/tencent/luggage/util/LuggageActivityHelper$d;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "intent component class is not UIPage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/g6/r;Lcom/tencent/luggage/wxa/g6/r;)V
    .locals 0

    const-string/jumbo p1, "newPage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/g;->v()V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-le v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    const-string/jumbo v2, "removingPage.lifecycle.currentState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onPause()V

    .line 15
    :cond_0
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onStop()V

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onDestroy()V

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/h;
    .locals 4

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    new-instance v3, Lcom/tencent/luggage/wxa/g6/g$b;

    invoke-direct {v3, v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/g6/g$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/g6/g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/g6/h;

    invoke-direct {v1, p1, v3}, Lcom/tencent/luggage/wxa/g6/h;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g6/l;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/g;->o()Landroid/view/Window;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 10
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/luggage/wxa/g6/h;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/g6/n;->a(Landroid/view/Window;)V

    .line 11
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/g6/h;

    return-object p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 2

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/g6/g$d;

    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/g6/g$d;-><init>(Lcom/tencent/luggage/wxa/g6/u;Lcom/tencent/luggage/wxa/g6/g;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->f(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method

.method public d(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/g6/g$c;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/g6/g$c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g6/g;)V

    return-object v0
.end method

.method public final d(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;
    .locals 3

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    neg-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const-string/jumbo v1, "translationX"

    .line 6
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/g;->h:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-string/jumbo v0, "anim"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V
    .locals 1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->g(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method

.method public e(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 2

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/g6/d;

    new-instance v1, Lcom/tencent/luggage/wxa/g6/g$a;

    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/g6/g$a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g6/g;)V

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/g6/d;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)V

    return-object v0
.end method

.method public final e(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;
    .locals 3

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const-string/jumbo v1, "translationX"

    .line 5
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/g;->h:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-string/jumbo v0, "anim"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic f(Landroid/content/Context;)Landroid/app/ProgressDialog;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->d(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;
    .locals 3

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const-string/jumbo v1, "translationX"

    .line 5
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/g;->h:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-string/jumbo v0, "anim"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f()V
    .locals 3

    .line 8
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g;->e:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/animation/Animator;

    if-eqz v2, :cond_1

    .line 11
    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    goto :goto_0

    .line 12
    :cond_1
    instance-of v2, v1, Landroid/view/animation/Animation;

    if-eqz v2, :cond_0

    .line 13
    check-cast v1, Landroid/view/animation/Animation;

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic g(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/k;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/g;->c(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/h;

    move-result-object p1

    return-object p1
.end method

.method public abstract g()Lcom/tencent/luggage/wxa/g6/u;
.end method

.method public final g(Lcom/tencent/luggage/wxa/g6/u;)Ljava/lang/Object;
    .locals 9

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v5, v6

    neg-float v5, v5

    const/4 v6, 0x1

    aput v5, v2, v6

    const-string/jumbo v5, "translationX"

    .line 5
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/g6/g;->h:I

    int-to-long v7, v2

    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-array v2, v6, [F

    aput v4, v2, v3

    .line 8
    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0x0

    .line 9
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 10
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v3

    aput-object p1, v1, v6

    .line 11
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-string/jumbo p1, "anim"

    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAllWindows()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/g;->getCurrentDialog()Lcom/tencent/luggage/wxa/g6/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/k;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    const-string/jumbo v1, "currentDialog?.window?.l\u2026?: Collections.emptySet()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/luggage/wxa/g6/u;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public final getCurrentDialog()Lcom/tencent/luggage/wxa/g6/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->d:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/g;->getCurrentDialog()Lcom/tencent/luggage/wxa/nl/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/luggage/wxa/g6/k;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/g6/k;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public final getCurrentPage()Lcom/tencent/luggage/wxa/g6/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 8
    .line 9
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestedOrientation()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 2

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/g6/g$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/g6/g$f;-><init>(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public o()Landroid/view/Window;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/g6/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/g6/w;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 18
    .line 19
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onPause()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 18
    .line 19
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onResume()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 12
    .line 13
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 35
    .line 36
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onStart()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->a:Landroidx/lifecycle/LifecycleRegistry;

    .line 18
    .line 19
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/g;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onStop()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final overridePendingTransition(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/g;->f:Z

    .line 5
    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/g;->g:Z

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/g;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/g6/u;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/u;->onDestroy()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g;->d:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/g;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/g;->getCurrentPage()Lcom/tencent/luggage/wxa/g6/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getRequestedOrientation()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/g;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
