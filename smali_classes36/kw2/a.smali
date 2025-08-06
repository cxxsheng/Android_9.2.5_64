.class public Lkw2/a;
.super Lkw2/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/View;

.field private i:Lkw2/c;

.field private m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkw2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkw2/b;->d(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkw2/a;->E:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkw2/b;->b(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->image:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v3, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v4, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->button:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v0, v2

    .line 84
    move v3, v0

    .line 85
    move v4, v3

    .line 86
    :goto_0
    const/4 v5, 0x0

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lkw2/a;->E:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->image:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;->report_info:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 116
    .line 117
    invoke-static {v0, v1, p3}, Llw2/a;->a(Landroid/view/View;Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lkw2/a;->D:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->image:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->image:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;->image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "imgUrl:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v3, "QCircleSearchGameUnionBannerPresenter"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    iget-object v2, p0, Lkw2/a;->C:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v0, p0, Lkw2/a;->i:Lkw2/c;

    .line 191
    .line 192
    invoke-virtual {v0, p1, p2, p3}, Lkw2/c;->d(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;II)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkw2/b;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4f4d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 14
    .line 15
    const v1, 0x7f0a4f7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lkw2/a;->C:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 27
    .line 28
    const v1, 0x7f0a4f4e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lkw2/a;->D:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a4f4a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lkw2/a;->E:Landroid/view/View;

    .line 47
    .line 48
    iget-object p1, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 49
    .line 50
    const/high16 v0, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lkw2/c;

    .line 65
    .line 66
    invoke-direct {p1}, Lkw2/c;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lkw2/a;->i:Lkw2/c;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p1, v0}, Lkw2/c;->f(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lkw2/a;->i:Lkw2/c;

    .line 76
    .line 77
    iget-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 78
    .line 79
    const v1, 0x7f0a4f8c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lkw2/c;->e(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 16
    .line 17
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lkw2/a;->m:Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkw2/b;->e:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->image:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchImage;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QCircleSearchGameUnionBannerPresenter"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lkw2/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
