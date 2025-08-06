.class public Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

.field private e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerViewNew;

.field private f:Landroid/view/View;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->h:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->h:Z

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->h:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->h:Z

    .line 6
    .line 7
    const v0, 0x7f0d0245

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->h:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/high16 p1, -0x1000000

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const p1, 0x7f0a5ada

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerViewNew;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerViewNew;

    .line 32
    .line 33
    const p1, 0x7f0a2f7a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->f:Landroid/view/View;

    .line 41
    .line 42
    return-void
.end method

.method public setOnHideBtnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->d:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerViewNew;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerViewNew;->setPresenter(Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lp70/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelViewNew;->setPresenter(Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;)V

    return-void
.end method
