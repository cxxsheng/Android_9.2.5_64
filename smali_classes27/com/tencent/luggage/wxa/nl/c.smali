.class public Lcom/tencent/luggage/wxa/nl/c;
.super Lcom/tencent/luggage/wxa/nl/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nl/c$d;,
        Lcom/tencent/luggage/wxa/nl/c$e;,
        Lcom/tencent/luggage/wxa/nl/c$f;
    }
.end annotation


# instance fields
.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public i0:Lcom/tencent/mm/ui/base/AuthorizeItemListView;

.field public j0:Lcom/tencent/luggage/wxa/nl/c$e;

.field public k0:Landroid/widget/LinearLayout;

.field public l0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/nl/c$d;)V
    .locals 1

    .line 1
    const v0, 0x7f13093e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/c;->l0:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/c;->h0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/luggage/wxa/nl/c;->g0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/luggage/wxa/nl/c;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p5}, Lcom/tencent/luggage/wxa/nl/c;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/nl/c$d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/nl/c$d;)V
    .locals 6

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/c;->l0:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01b0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/b;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0a058c

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 9
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/c;->g0:Ljava/lang/String;

    const v4, 0x7f081d1c

    sget-object v5, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;ILcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    const v1, 0x7f0a059a

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/c;->l0:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/nl/c;->h0:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f121eda

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a06a5

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tencent/mm/ui/base/AuthorizeItemListView;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/c;->i0:Lcom/tencent/mm/ui/base/AuthorizeItemListView;

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/nl/c$e;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/nl/c$e;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/c;->j0:Lcom/tencent/luggage/wxa/nl/c$e;

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/c;->i0:Lcom/tencent/mm/ui/base/AuthorizeItemListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/c;->i0:Lcom/tencent/mm/ui/base/AuthorizeItemListView;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Lcom/tencent/mm/ui/base/AuthorizeItemListView;->a:I

    const v1, 0x7f0a06b9

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/c;->k0:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/c;->l0:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0709ec

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/c;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v1, 0x7f0a35d1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 22
    new-instance v2, Lcom/tencent/luggage/wxa/nl/c$a;

    invoke-direct {v2, p0, p1, p2, p0}, Lcom/tencent/luggage/wxa/nl/c$a;-><init>(Lcom/tencent/luggage/wxa/nl/c;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/nl/c$d;Lcom/tencent/luggage/wxa/nl/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a35ee

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/nl/c$b;

    invoke-direct {v1, p0, p1, p2, p0}, Lcom/tencent/luggage/wxa/nl/c$b;-><init>(Lcom/tencent/luggage/wxa/nl/c;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/nl/c$d;Lcom/tencent/luggage/wxa/nl/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/nl/b;->setCanceledOnTouchOutside(Z)V

    .line 26
    new-instance p1, Lcom/tencent/luggage/wxa/nl/c$c;

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/nl/c$c;-><init>(Lcom/tencent/luggage/wxa/nl/c;Lcom/tencent/luggage/wxa/nl/c$d;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/b;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "scopeInfoList is empty or null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
