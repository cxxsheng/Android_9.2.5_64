.class Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;
.super Lkv2/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkv2/b<",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;


# direct methods
.method public constructor <init>(Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;->i:Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov2/d<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcooperation/qqfav/globalsearch/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;->i:Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;->Ag(Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcooperation/qqfav/globalsearch/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 1

    .line 1
    new-instance p1, Lqv2/g;

    .line 2
    .line 3
    const v0, 0x7f0d1d8d

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2, v0}, Lqv2/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 5

    .line 1
    invoke-super {p0}, Lkv2/a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    invoke-super {p0, v1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcooperation/qqfav/globalsearch/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, v1, Lcooperation/qqfav/globalsearch/a;->K:J

    .line 18
    .line 19
    const-wide/16 v3, -0x2

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-super {p0}, Lkv2/a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x41900000    # 18.0f

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f061550

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-virtual {p2, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    move-object v0, p2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, p2

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    move-object v0, p2

    .line 60
    move-object p2, v7

    .line 61
    :goto_0
    invoke-super {p0, p1}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcooperation/qqfav/globalsearch/a;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-wide v2, v2, Lcooperation/qqfav/globalsearch/a;->K:J

    .line 70
    .line 71
    const-wide/16 v4, -0x1

    .line 72
    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const v2, 0x7f123211

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aget-object v1, v2, v1

    .line 92
    .line 93
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    move-object v3, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lkv2/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v3, p2

    .line 111
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, p1}, Lkv2/a;->getItemId(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    move v2, p1

    .line 120
    move-object v4, p3

    .line 121
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0808d5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;->i:Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 42
    .line 43
    check-cast v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 44
    .line 45
    invoke-static {v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;->zg(Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;)Lnv2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;->i:Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;->i:Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;->zg(Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;)Lnv2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchFragment$a;->i:Lcooperation/qqfav/globalsearch/FavoriteSearchFragment;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->c(Lnv2/a;Lmv2/d;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
