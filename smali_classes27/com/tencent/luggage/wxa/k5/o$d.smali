.class public final Lcom/tencent/luggage/wxa/k5/o$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k5/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final b:Ljava/util/List;

.field public final c:Lcom/tencent/luggage/wxa/k5/o;

.field public d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;Lcom/tencent/luggage/wxa/k5/o;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/o$d;->b:Ljava/util/List;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k5/o$d;->c:Lcom/tencent/luggage/wxa/k5/o;

    .line 27
    .line 28
    const p2, 0x7f0a29c8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "view.findViewById(com.te\u2026echat_full_sdk.R.id.icon)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    .line 46
    .line 47
    const p2, 0x7f0a6b95

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "view.findViewById(com.te\u2026chat_full_sdk.R.id.title)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    .line 65
    .line 66
    const p2, 0x7f0a66bd

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "view.findViewById(com.te\u2026_full_sdk.R.id.sub_title)"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f0a6168

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "view.findViewById(com.te\u2026t_full_sdk.R.id.selected)"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Landroid/widget/ImageView;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->g:Landroid/widget/ImageView;

    .line 101
    .line 102
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/o$d;)Lcom/tencent/luggage/wxa/k5/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->c:Lcom/tencent/luggage/wxa/k5/o;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/o$d;ZLcom/tencent/luggage/wxa/k5/o$a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/o$d;->a(ZLcom/tencent/luggage/wxa/k5/o$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->b:Ljava/util/List;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/k5/o$a;ILkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "checkStateChange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->d:Landroid/widget/ImageView;

    const v1, 0x7f0809bf

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->e:Landroid/widget/TextView;

    invoke-static {}, Lcom/tencent/luggage/wxa/rl/a;->a()Lcom/tencent/luggage/wxa/rl/b;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k5/o$d;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/k5/o$d;->e:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/rl/b;->a(Landroid/content/Context;Ljava/lang/CharSequence;F)Landroid/text/SpannableString;

    move-result-object v2

    const-string/jumbo v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->f:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->b()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/k5/o$d;->a(ZLcom/tencent/luggage/wxa/k5/o$a;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    invoke-static {v0, v2, v3, v2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ZFZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_6

    .line 16
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/o$d;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/k5/o$d$a;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/k5/o$d$a;-><init>(Lcom/tencent/luggage/wxa/k5/o$d;)V

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;ILcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 17
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    new-instance v1, Lcom/tencent/luggage/wxa/k5/o$d$b;

    invoke-direct {v1, p1, p0, p3, p2}, Lcom/tencent/luggage/wxa/k5/o$d$b;-><init>(Lcom/tencent/luggage/wxa/k5/o$a;Lcom/tencent/luggage/wxa/k5/o$d;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    new-instance v0, Lcom/tencent/luggage/wxa/k5/o$d$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/o$d$c;-><init>(Lcom/tencent/luggage/wxa/k5/o$d;Lcom/tencent/luggage/wxa/k5/o$a;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final a(ZLcom/tencent/luggage/wxa/k5/o$a;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->c:Lcom/tencent/luggage/wxa/k5/o;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o;->a()Lcom/tencent/luggage/wxa/k5/o$b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/k5/o$b;->a(Lcom/tencent/luggage/wxa/k5/o$a;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->c:Lcom/tencent/luggage/wxa/k5/o;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o;->a()Lcom/tencent/luggage/wxa/k5/o$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/k5/o$b;->a(Lcom/tencent/luggage/wxa/k5/o$a;)V

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d;->g:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
