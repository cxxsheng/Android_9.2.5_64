.class Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y(Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;->d:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public G0(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sput p1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->E:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;->d:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;->d:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    const/16 v1, 0x17

    .line 59
    .line 60
    const-class v2, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;->d:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 65
    .line 66
    iget p2, p2, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 67
    .line 68
    const/16 v3, 0x66

    .line 69
    .line 70
    if-ne p2, v1, :cond_1

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 77
    .line 78
    invoke-interface {p2, v3, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalTab(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-ne p2, v0, :cond_2

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 89
    .line 90
    invoke-interface {p2, v3, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPendantTab(II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;->d:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 94
    .line 95
    iget p2, p2, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 96
    .line 97
    if-ne p2, v1, :cond_3

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalTabItemExpose(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    if-ne p2, v0, :cond_4

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPendantTabItemExpose(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void
.end method
