.class final Lcom/qzone/widget/RapidCommentEmoView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/feed/business/model/RapidCommentDataManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/RapidCommentEmoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/RapidCommentEmoView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/widget/RapidCommentEmoView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/widget/RapidCommentEmoView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/widget/RapidCommentEmoView;->G:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->a(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/BaseAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const-string/jumbo v3, "RapidCommentEmoView notifyDataSetChanged"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->o()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-boolean v1, v0, Lcom/qzone/widget/RapidCommentEmoView;->F:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->c(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->b(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2, v3, v2}, Lcom/qzone/widget/RapidCommentEmoView$f;->i(ZZZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/qzone/widget/RapidCommentEmoView$f;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->b(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->c(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "NetWorkTooSlow"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "\u5f53\u524d\u7f51\u901f\u592a\u6162\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "QZoneTextSetting"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->c(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :cond_4
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->c(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->b(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/ImageView;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Lcom/qzone/widget/RapidCommentEmoView$f;->notifyDataSetChanged()V

    .line 195
    .line 196
    .line 197
    sget v4, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M:I

    .line 198
    .line 199
    if-ne v4, v2, :cond_8

    .line 200
    .line 201
    const-string/jumbo v2, "hasLoadRapidCommentNum"

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-lt v2, v4, :cond_6

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    sget v4, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->N:I

    .line 216
    .line 217
    if-gt v2, v4, :cond_7

    .line 218
    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    move-object v1, v2

    .line 229
    goto :goto_1

    .line 230
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v4

    .line 240
    :goto_1
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->a(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/BaseAdapter;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/qzone/widget/t;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lcom/qzone/widget/t;->a(Ljava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->a(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/BaseAdapter;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/qzone/widget/t;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Lcom/qzone/widget/t;->a(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/qzone/widget/RapidCommentTabLayout;->d()V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v3}, Lcom/qzone/widget/RapidCommentTabLayout;->setTabFocus(I)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_3
    return-void
.end method
