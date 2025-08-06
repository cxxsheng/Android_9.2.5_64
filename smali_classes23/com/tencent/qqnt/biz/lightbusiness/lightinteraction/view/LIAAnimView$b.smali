.class public final Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "light_business_kit_release"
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
.field final synthetic d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

.field final synthetic e:Landroid/animation/ValueAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->e:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Landroid/animation/ValueAnimator;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Landroid/animation/ValueAnimator;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Landroid/animation/ValueAnimator;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;)V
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
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->g(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->f(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    const-string/jumbo p1, "[startAnim] running animator finish"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "QUIInterActionAnimView"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->e:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0, p0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;-><init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Landroid/animation/ValueAnimator;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
