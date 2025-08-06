.class Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;
.super Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->c(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Ljava/util/List;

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

.method public getDividerLayout()I
    .locals 1

    .line 1
    const v0, 0x7f0d0cfa

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->c(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->c(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->a(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->getDividerLayout()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    move-object v0, p2

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->getItem(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const/16 v0, 0x8

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->a(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v2, 0x7f0d0cfb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;-><init>()V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0a1241

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->a:Landroid/widget/TextView;

    .line 80
    .line 81
    const v2, 0x7f0a0eb6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->b:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v2, 0x7f0a1240

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d$a;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;

    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->getItem(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 125
    .line 126
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->a:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v4, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->b(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->d:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->b(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->b:Landroid/widget/ImageView;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->b:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v0, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->b:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v1, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const v1, 0x7f120a40

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    iget-object v0, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->getItemId(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    move v2, p1

    .line 231
    move-object v3, p2

    .line 232
    move-object v4, p3

    .line 233
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 234
    .line 235
    .line 236
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public isDividerView(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
