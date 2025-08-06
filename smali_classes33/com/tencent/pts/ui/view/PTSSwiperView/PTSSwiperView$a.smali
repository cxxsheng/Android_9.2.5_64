.class Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->r(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;


# direct methods
.method constructor <init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->a:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFooterRebound()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPagerChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->a:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->a(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->a:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->f(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;->o(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->a:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->g(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->a(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;->a:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
