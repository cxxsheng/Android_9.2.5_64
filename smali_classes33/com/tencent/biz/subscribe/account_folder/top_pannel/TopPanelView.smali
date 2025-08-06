.class public Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

.field private e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;

.field private f:Lcom/tencent/biz/subscribe/account_folder/passive_bubble/PassiveBubbleView;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0244

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0808ca

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0a5ada

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;

    .line 23
    .line 24
    const p1, 0x7f0a4035

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/passive_bubble/PassiveBubbleView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->f:Lcom/tencent/biz/subscribe/account_folder/passive_bubble/PassiveBubbleView;

    .line 34
    .line 35
    const p1, 0x7f0a66ed

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    return-void
.end method

.method public setPresenter(Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->d:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->setPresenter(Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lp70/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;->setPresenter(Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;)V

    return-void
.end method
