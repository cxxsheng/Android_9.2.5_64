.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ProgressBar;

.field private i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

.field private m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->e()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    const-class p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->e()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    const-class p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->e()V

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->d(Landroid/content/Context;)V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1909

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a0885

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->e:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->d:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a1565

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->d:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a1562

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ProgressBar;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->h:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_PROGRESS:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_NULL:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_DOWNLOAD:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_NULL:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->b(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->c(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_DOWNLOAD:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->c(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_PROGRESS:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 42
    .line 43
    if-ne p2, p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->b(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->c(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x4

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->h:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x4

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->E1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/high16 v2, 0x42600000    # 56.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/d;->a(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/d;->a(Landroid/content/Context;F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->A1()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->A1()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->G1()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->D1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setPropItemClickListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;

    .line 17
    .line 18
    return-void
.end method
