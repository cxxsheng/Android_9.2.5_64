.class public final Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;->d(Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;ZLcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/aio/background/state/k$a",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;",
        "Landroid/view/View;",
        "view",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "a",
        "onAnimationUpdate",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;

.field final synthetic b:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;

.field final synthetic e:Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;ZLcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->a:Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->b:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->e:Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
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
    return-void
.end method

.method public onAnimationCancel(Landroid/view/View;)V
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
    return-void
.end method

.method public onAnimationEnd(Landroid/view/View;)V
    .locals 2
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
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->a:Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->b:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->c:Z

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;->j(Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->a:Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;->i(Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->a:Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->b:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->c()Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;->i(Lcom/tencent/mobileqq/matchfriend/aio/background/state/k;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->b:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->c()Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->stopAnimation()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/k$a;->e:Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-class v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerForegroundApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerForegroundApi;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerForegroundApi;->showGainMutualMarkAnimatorView(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/view/View;)V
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
    return-void
.end method

.method public onAnimationUpdate(Landroid/view/View;)V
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
    return-void
.end method
