.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->s0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$f;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p9, p7

    .line 3
    if-eq p5, p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$f;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->J(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lmqq/util/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$f;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->J(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lmqq/util/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$f;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->J(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lmqq/util/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lwp2/c$e;

    .line 36
    .line 37
    invoke-interface {p1, p5, p9}, Lwp2/c$e;->a(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
