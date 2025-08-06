.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Zg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Ag(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Kg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Og(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Pg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V

    .line 27
    .line 28
    .line 29
    add-int/2addr p2, p3

    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Sg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    add-int/2addr p2, p3

    .line 41
    if-lt p2, p4, :cond_5

    .line 42
    .line 43
    if-eqz p4, :cond_5

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Eg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_5

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 54
    .line 55
    iget p3, p2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->W:I

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Bg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x4

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Dg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Cg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const p4, 0x186a0

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    if-ne p3, p4, :cond_2

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Bg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 p3, 0x2

    .line 103
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/util/qqui/d;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Bg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Cg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Jg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const p4, 0x186a1

    .line 135
    .line 136
    .line 137
    if-ne p3, p4, :cond_3

    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->zg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_5

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 146
    .line 147
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Jg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Dg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/LinearLayout;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Cg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 179
    .line 180
    const/high16 p2, 0x42960000    # 75.0f

    .line 181
    .line 182
    mul-float/2addr p1, p2

    .line 183
    float-to-int p1, p1

    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Wg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 191
    .line 192
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Tg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 201
    .line 202
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Ug(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Vg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Ng(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    const p1, 0x186a2

    .line 230
    .line 231
    .line 232
    if-eq p3, p1, :cond_4

    .line 233
    .line 234
    const p1, 0x30d3f

    .line 235
    .line 236
    .line 237
    if-ne p3, p1, :cond_5

    .line 238
    .line 239
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Xg()V

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Lg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Eg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Og(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
