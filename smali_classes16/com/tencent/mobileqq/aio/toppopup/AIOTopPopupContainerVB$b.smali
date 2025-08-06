.class public final Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;->n1()V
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
        "com/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "aio_impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;->g1(Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;->f1(Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;->b1(Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;)Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;->c1(Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;->b1(Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;)Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB$b;->d:Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;->e1(Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
