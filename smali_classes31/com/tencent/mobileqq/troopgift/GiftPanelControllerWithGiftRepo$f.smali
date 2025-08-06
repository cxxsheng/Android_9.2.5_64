.class Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C(Landroid/widget/ImageView;Ljava/util/Map;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->e:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->e:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->e:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lwp2/c;->m()Lrp2/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->e:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lwp2/c;->m()Lrp2/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lrp2/b;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
