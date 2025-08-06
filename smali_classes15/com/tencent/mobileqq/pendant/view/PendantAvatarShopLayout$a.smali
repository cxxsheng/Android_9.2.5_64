.class Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj43/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic b:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->b:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lj43/d;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/INtVipStatus;->isSVip()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountReason:I

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountPrice:I

    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    iget v4, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 46
    .line 47
    if-ne v4, v1, :cond_1

    .line 48
    .line 49
    iget-boolean v1, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->userCanDiscount:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v7, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v7, v0

    .line 56
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->b:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    iget v8, v4, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->e:I

    .line 60
    .line 61
    iget v0, v4, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_1
    move v9, v0

    .line 70
    iget-object v10, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->p(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
