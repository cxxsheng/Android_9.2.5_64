.class Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Fg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Bg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Hg()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float/2addr v1, v2

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Gg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Ig()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "onGlobalLayout height = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", measuredHeight = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", measuredWidth = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", maxWidth = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "Guild.c.create.QQGuildAppPreviewFragment"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Dg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-le v1, v0, :cond_0

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 141
    .line 142
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Gg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Dg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Hg()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    div-float/2addr v1, v2

    .line 157
    float-to-int v1, v1

    .line 158
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Fg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;I)V

    .line 159
    .line 160
    .line 161
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Dg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    sub-int/2addr v0, v1

    .line 178
    div-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 212
    .line 213
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Ag(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
