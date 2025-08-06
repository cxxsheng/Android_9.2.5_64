.class public abstract Lcom/tencent/creatorad/ui/presenter/g;
.super Lcom/tencent/creatorad/ui/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Landroid/widget/ImageView;

.field private g:Lcom/tencent/creatorad/ui/box/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/creatorad/ui/presenter/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/presenter/g;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/tencent/creatorad/ui/presenter/g;)Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/creatorad/ui/presenter/g;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/creatorad/ui/b;->d(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/creatorad/ui/presenter/g;)Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/creatorad/ui/presenter/g;)Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 2
    .line 3
    return-object p0
.end method

.method private v()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/creatorad/ui/box/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/creatorad/ui/b;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/creatorad/ui/box/c;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/g;->g:Lcom/tencent/creatorad/ui/box/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/creatorad/ui/box/c;->U(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/g;->g:Lcom/tencent/creatorad/ui/box/c;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/creatorad/ui/presenter/g$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/creatorad/ui/presenter/g$b;-><init>(Lcom/tencent/creatorad/ui/presenter/g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/creatorad/ui/box/c;->Z(Lcom/tencent/creatorad/ui/box/c$c;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/g;->g:Lcom/tencent/creatorad/ui/box/c;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/creatorad/ui/presenter/g$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/creatorad/ui/presenter/g$c;-><init>(Lcom/tencent/creatorad/ui/presenter/g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/creatorad/ui/box/c;->a0(Lcom/tencent/creatorad/ui/box/c$d;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/g;->g:Lcom/tencent/creatorad/ui/box/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ADTicket"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/creatorad/ui/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 64
    .line 65
    const-string/jumbo v2, "adbox_click"

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/ad/api/IAdApi;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method protected h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d035a

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected j(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/creatorad/utils/c;->g(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->display:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD$Display;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD$Display;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/g;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/g;->f:Landroid/widget/ImageView;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/g$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/g$a;-><init>(Lcom/tencent/creatorad/ui/presenter/g;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "ADTicket"

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/creatorad/ui/b;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 74
    .line 75
    const-string/jumbo v1, "adbox_exposure"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a12b7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/g;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    return-void
.end method
