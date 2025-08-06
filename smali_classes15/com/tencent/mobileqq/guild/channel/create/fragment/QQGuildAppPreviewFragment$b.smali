.class Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p3, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Eg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d0823

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a43ba

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/widget/RoundRectImageView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Bg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Dg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x41000000    # 8.0f

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Dg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Bg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const v4, 0x7f0810f0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Eg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p2, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
