.class public final Lcom/tencent/mobileqq/aio/animation/animator/a$d;
.super Lcom/tencent/util/AnimateUtils$AnimationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/animation/animator/a;->n([Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/animation/animator/a$d",
        "Lcom/tencent/util/AnimateUtils$AnimationAdapter;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationEnd",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/animation/animator/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/animation/animator/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->d:Lcom/tencent/mobileqq/aio/animation/animator/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/util/AnimateUtils$AnimationAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/animation/animator/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->b(Lcom/tencent/mobileqq/aio/animation/animator/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/animation/animator/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_run"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/animation/animator/a;->r(Lcom/tencent/mobileqq/aio/animation/animator/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/animation/animator/a;->p(Lcom/tencent/mobileqq/aio/animation/animator/a;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "animation"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->d:Lcom/tencent/mobileqq/aio/animation/animator/a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/animation/animator/a;->q(Lcom/tencent/mobileqq/aio/animation/animator/a;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->d:Lcom/tencent/mobileqq/aio/animation/animator/a;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/animation/animator/a;->q(Lcom/tencent/mobileqq/aio/animation/animator/a;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->d:Lcom/tencent/mobileqq/aio/animation/animator/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/animation/animator/a;->p(Lcom/tencent/mobileqq/aio/animation/animator/a;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$d;->d:Lcom/tencent/mobileqq/aio/animation/animator/a;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/aio/animation/animator/b;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/animation/animator/b;-><init>(Lcom/tencent/mobileqq/aio/animation/animator/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
