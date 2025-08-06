.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->B(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->setCurrentPosition(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->m:Z

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->d()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
