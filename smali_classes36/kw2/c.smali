.class public Lkw2/c;
.super Lkw2/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private F:Z

.field private G:I

.field private i:Landroid/view/View;

.field private m:Lcom/tencent/widget/RoundRectImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkw2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lkw2/c;->G:I

    .line 6
    .line 7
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
    iget-object p2, p0, Lkw2/c;->i:Landroid/view/View;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lkw2/b;->f:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p2, p0, Lkw2/c;->F:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkw2/b;->b(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lkw2/b;->f:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p0, Lkw2/b;->f:Z

    .line 38
    .line 39
    iget-object v1, p0, Lkw2/c;->i:Landroid/view/View;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->report_info:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 50
    .line 51
    invoke-static {v1, v2, p3}, Llw2/a;->a(Landroid/view/View;Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lkw2/c;->m:Lcom/tencent/widget/RoundRectImageView;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v2, p0, Lkw2/c;->m:Lcom/tencent/widget/RoundRectImageView;

    .line 75
    .line 76
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lkw2/c;->m:Lcom/tencent/widget/RoundRectImageView;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v2, p0, Lkw2/c;->C:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object v3, p0, Lkw2/c;->D:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, p0, Lkw2/c;->D:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lkw2/c;->D:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v3, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->button:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iget-object v0, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 154
    .line 155
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lkw2/c;->G:I

    .line 164
    .line 165
    if-gez v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 174
    .line 175
    iput v0, p0, Lkw2/c;->G:I

    .line 176
    .line 177
    :cond_5
    iget-object v0, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v5, 0x4

    .line 188
    if-lt v4, v5, :cond_6

    .line 189
    .line 190
    const/4 v4, -0x2

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget v4, p0, Lkw2/c;->G:I

    .line 193
    .line 194
    :goto_2
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 195
    .line 196
    iget-object v0, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->button:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;->report_info:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 209
    .line 210
    invoke-static {v0, p1, p3}, Llw2/a;->a(Landroid/view/View;Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;I)V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_8

    .line 230
    .line 231
    :cond_7
    iget-object p1, p0, Lkw2/c;->i:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_8
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkw2/b;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw2/c;->i:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a4f89

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lkw2/c;->m:Lcom/tencent/widget/RoundRectImageView;

    .line 16
    .line 17
    const v0, 0x7f0a4f8e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lkw2/c;->C:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a4f8b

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
    iput-object v0, p0, Lkw2/c;->D:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a4f8a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 47
    .line 48
    iput-object p1, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 49
    .line 50
    iget-object p1, p0, Lkw2/c;->m:Lcom/tencent/widget/RoundRectImageView;

    .line 51
    .line 52
    const/high16 v0, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lkw2/c;->i:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkw2/c;->F:Z

    .line 2
    .line 3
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
    iget-object v0, p0, Lkw2/c;->i:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "QCircleSearchGameUnionHeadPresenter"

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lkw2/b;->e:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lkw2/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lkw2/c;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lkw2/b;->e:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->header:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchHeaderColumn;->button:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTextItem;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v1, v0}, Lkw2/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
