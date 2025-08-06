.class Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->S(Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;Landroid/content/Context;Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->h:Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->e:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method

.method public canScrollUp(FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method

.method public createContentView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->h:Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->h:Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->e:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y(Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->h:Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 42
    .line 43
    const/16 v1, 0x17

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public maxHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->f:I

    .line 24
    .line 25
    const/high16 v1, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public showMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
