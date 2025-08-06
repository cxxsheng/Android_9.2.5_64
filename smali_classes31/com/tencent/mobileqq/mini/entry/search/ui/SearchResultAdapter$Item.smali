.class Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Item"
.end annotation


# instance fields
.field final mContainer:Landroid/view/View;

.field final mCrown:Landroid/widget/ImageView;

.field final mIcon:Landroid/widget/ImageView;

.field final mName:Landroid/widget/TextView;

.field final mRanking:Landroid/widget/TextView;

.field final mScore:Landroid/widget/TextView;

.field final mUnit:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mContainer:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a38fc

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mIcon:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f0a38fd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mCrown:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f0a38ff

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mName:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a3900

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mRanking:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a3901

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mScore:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a38fb

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mUnit:Landroid/widget/TextView;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public gone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mContainer:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setData(Landroid/content/Context;LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mContainer:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f081855

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const/high16 p1, 0x41f00000    # 30.0f

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 35
    .line 36
    iget-object v1, p2, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/urldrawable/a;->d(II)[I

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/a;->o:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mIcon:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mName:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p2, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mScore:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p2, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mUnit:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v0, p2, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;->unit:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mRanking:Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;->ranks:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setOutOfRankStyle(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mRanking:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v1, 0x7f0611d0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mRanking:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string/jumbo v0, "sans-serif-condensed"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mRanking:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x3f4ccccd    # 0.8f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
