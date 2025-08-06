.class public Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private adapter:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

.field private attrValue:Landroid/content/res/ColorStateList;

.field private colorInt:I

.field private isTheme:Z

.field private mContext:Landroid/content/Context;

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

.field protected mRecyclerView:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    const v0, 0x7f0d16e7

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a1d9f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public setData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    .line 59
    .line 60
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->adapter:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    .line 64
    .line 65
    const/16 p1, 0x80f

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->t(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->adapter:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->isTheme:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->colorInt:I

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->adapter:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->u(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->isTheme:Z

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->attrValue:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->adapter:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->v(Landroid/content/res/ColorStateList;)V

    return-void
.end method
