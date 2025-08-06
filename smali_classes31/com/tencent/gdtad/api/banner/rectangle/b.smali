.class final Lcom/tencent/gdtad/api/banner/rectangle/b;
.super Lcom/tencent/gdtad/api/banner/rectangle/a;
.source "P"


# instance fields
.field private E:Lcom/tencent/image/URLImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/api/banner/rectangle/a;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x5

    .line 8
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/b;->E:Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getBasic_img()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/b;->E:Lcom/tencent/image/URLImageView;

    .line 34
    .line 35
    const v0, 0x7f0a1eed

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/b;->E:Lcom/tencent/image/URLImageView;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/b;->E:Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    return-object p1
.end method
