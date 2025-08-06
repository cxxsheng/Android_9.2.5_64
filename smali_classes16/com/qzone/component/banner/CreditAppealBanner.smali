.class public Lcom/qzone/component/banner/CreditAppealBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d1b72

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a080b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/component/banner/CreditAppealBanner;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 26
    .line 27
    const p1, 0x7f0a0814

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/component/banner/CreditAppealBanner;->i:Landroid/widget/TextView;

    .line 37
    .line 38
    const p1, 0x7f0a0805

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/component/banner/CreditAppealBanner;->m:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-instance p1, Lcom/qzone/component/banner/CreditAppealBanner$a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/CreditAppealBanner$a;-><init>(Lcom/qzone/component/banner/CreditAppealBanner;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/qzone/component/banner/CreditAppealBanner$b;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/CreditAppealBanner$b;-><init>(Lcom/qzone/component/banner/CreditAppealBanner;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/component/banner/CreditAppealBanner;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/component/banner/CreditAppealBanner;->m:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 75
    .line 76
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/CreditAppealBanner;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method
