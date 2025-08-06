.class Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->b(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;

    .line 12
    .line 13
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->b(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->a(I)Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v2, 0x7f0d16c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v2, 0x7f0a2abf

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->c()[I

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    const/high16 v5, 0x33000000

    .line 46
    .line 47
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d()[I

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 58
    .line 59
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    const v3, 0x7f0a6d2c    # 1.8400032E38f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->a(I)Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v3, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 102
    .line 103
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iput-object v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/high16 v5, 0x43320000    # 178.0f

    .line 117
    .line 118
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/high16 v5, 0x42c80000    # 100.0f

    .line 131
    .line 132
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 137
    .line 138
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    if-nez p1, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->d:Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/high16 v2, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p2, v0, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;->getItemId(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    move v5, p1

    .line 177
    move-object v6, p2

    .line 178
    move-object v7, p3

    .line 179
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 180
    .line 181
    .line 182
    return-object p2
.end method
