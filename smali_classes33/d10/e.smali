.class public Ld10/e;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI<",
        "Lc10/a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final J:I


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private final F:Landroid/content/Context;

.field private final G:LUserGrowth/stSimpleMetaFeed;

.field private H:Ljava/lang/String;

.field private I:I

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#e1e1e1"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Ld10/e;->J:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld10/e;->F:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ld10/e;->G:LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ld10/e;->q(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0ef4

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ld10/e;->m:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a19ad

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 23
    .line 24
    iput-object p1, p0, Ld10/e;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 25
    .line 26
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->b:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->setStrokeWidth(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ld10/e;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 32
    .line 33
    sget v0, Ld10/e;->J:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->setStrokeColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ld10/e;->m:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a19af

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Ld10/e;->D:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object p1, p0, Ld10/e;->m:Landroid/view/View;

    .line 52
    .line 53
    const v0, 0x7f0a19ae    # 1.835668E38f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Ld10/e;->E:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p1, p0, Ld10/e;->m:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld10/e;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lc10/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc10/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld10/e;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lc10/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc10/a;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ld10/e;->F:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Ld10/e;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lc10/a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lc10/a;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld10/e;->m:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v1, 0x42100000    # 36.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x40f00000    # 7.5f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 31
    .line 32
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    iget-object v1, p0, Ld10/e;->m:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ld10/e;->G:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lc10/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lc10/a;->b()LUserGrowth/stCollection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->f:I

    .line 16
    .line 17
    iget v4, p0, Ld10/e;->I:I

    .line 18
    .line 19
    iget-object v5, p0, Ld10/e;->H:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/n;->c(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stCollection;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld10/e;->m:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ld10/e;->m:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public s(Lc10/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld10/e;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld10/e;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
