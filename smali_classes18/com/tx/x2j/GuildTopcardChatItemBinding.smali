.class public Lcom/tx/x2j/GuildTopcardChatItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->d:Landroid/view/View;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v5, -0x2

    .line 55
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const v6, 0x7f0706d7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    float-to-int v6, v6

    .line 66
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 67
    .line 68
    new-instance v6, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v6, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    .line 72
    .line 73
    iput-object v6, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->a:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const v7, 0x7f0a6cf1    # 1.8399912E38f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->a:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->a:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v1, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const v6, 0x7f0706cd

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    float-to-int v7, v7

    .line 104
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    float-to-int v6, v6

    .line 111
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 116
    .line 117
    const v7, 0x7f0706de

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    float-to-int v8, v8

    .line 125
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 126
    .line 127
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    float-to-int v7, v7

    .line 132
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 133
    .line 134
    const v7, 0x7f0706e4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    float-to-int v7, v7

    .line 142
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 143
    .line 144
    .line 145
    const v7, 0x7f0706ed

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    float-to-int v8, v8

    .line 153
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 157
    .line 158
    invoke-direct {v8, p1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 159
    .line 160
    .line 161
    iput-object v8, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->b:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 162
    .line 163
    const v9, 0x7f0a6cf0    # 1.839991E38f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->a:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iget-object v9, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->b:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 172
    .line 173
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    .line 178
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 182
    .line 183
    const v5, 0x7f0706f4

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    float-to-int v8, v8

    .line 191
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    float-to-int v5, v5

    .line 198
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 199
    .line 200
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    float-to-int v5, v5

    .line 205
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-direct {v5, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 211
    .line 212
    .line 213
    iput-object v5, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 214
    .line 215
    const p1, 0x7f0706be

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    float-to-int p1, p1

    .line 223
    int-to-float p1, p1

    .line 224
    invoke-virtual {v5, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 234
    .line 235
    const v2, 0x7f06096a

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 246
    .line 247
    const v0, 0x7f0a6cf2    # 1.8399914E38f

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 254
    .line 255
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->a:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->c:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildTopcardChatItemBinding;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
