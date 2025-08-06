.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final G:I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/ImageView;

.field private E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

.field private F:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->c:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->G:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->F:LUserGrowth/stSimpleMetaFeed;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v4, v3, v2

    .line 46
    .line 47
    const-string/jumbo v2, "@%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->l(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 64
    .line 65
    sget v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->G:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 68
    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a762a

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 26
    .line 27
    const-string/jumbo v2, "nickname"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->X(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ecd

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x7f0a762a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a3148

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->D:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->C:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->D:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v1, 0x73050002

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
