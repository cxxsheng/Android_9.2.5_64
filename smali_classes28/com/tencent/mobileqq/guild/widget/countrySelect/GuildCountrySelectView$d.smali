.class Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;
.super Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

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
    .locals 2

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->g(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;ZLandroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getItem(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->c(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Ljava/util/List;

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
    const v0, 0x7f0d0934

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->c(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->c(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Ljava/util/List;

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
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getItemViewType(I)I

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
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->a(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getDividerLayout()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object v2, p2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->g(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;ZLandroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getItem(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$e;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    const/16 v0, 0x8

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->a(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const v2, 0x7f0d0935

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->d(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->h(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;ZLandroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;-><init>()V

    .line 86
    .line 87
    .line 88
    const v2, 0x7f0a1241

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->a:Landroid/widget/TextView;

    .line 98
    .line 99
    const v2, 0x7f0a0eb6

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->b:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v2, 0x7f0a1240

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d$a;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d$a;-><init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;

    .line 137
    .line 138
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getItem(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 143
    .line 144
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->a:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v4, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->b(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_3

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->b(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->b:Landroid/widget/ImageView;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->b:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object v0, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->c:Ljava/lang/String;

    .line 192
    .line 193
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->b:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const v1, 0x7f12186a

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    iget-object v0, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getItemId(I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    move v2, p1

    .line 247
    move-object v3, p2

    .line 248
    move-object v4, p3

    .line 249
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 250
    .line 251
    .line 252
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getItemViewType(I)I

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
