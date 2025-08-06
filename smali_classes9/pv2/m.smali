.class public Lpv2/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;
    .locals 1

    .line 1
    new-instance v0, Lpv2/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpv2/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(IILandroid/view/View;I)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    move v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v4, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lpv2/m;->c(IILandroid/view/View;ZIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(IILandroid/view/View;ZIZ)V
    .locals 14

    .line 1
    move v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const v3, 0x7f0a77d4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    instance-of v4, v2, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v4, :cond_8

    .line 21
    .line 22
    check-cast v2, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v4, 0x7f0a541c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const v5, 0x7f0a541d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x1

    .line 49
    if-ne v6, v7, :cond_8

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const v12, 0x7f0711c2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v13, 0x7f0711c3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    if-eq v1, v7, :cond_1

    .line 91
    .line 92
    const/4 v13, 0x2

    .line 93
    if-eq v1, v13, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 97
    .line 98
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 107
    .line 108
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    if-eqz p5, :cond_4

    .line 114
    .line 115
    if-le v0, v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v9, v10, v11, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-virtual {v9, v10, v12, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    invoke-static/range {p4 .. p4}, Ljw2/n;->m(I)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    new-instance v9, Lcom/tencent/mobileqq/search/business/net/view/e;

    .line 147
    .line 148
    move/from16 v10, p4

    .line 149
    .line 150
    invoke-direct {v9, v6, v10}, Lcom/tencent/mobileqq/search/business/net/view/e;-><init>(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/business/net/view/e;->getView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6, v5}, Landroid/view/View;->setId(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    if-eqz v1, :cond_6

    .line 164
    .line 165
    if-ne v0, v7, :cond_8

    .line 166
    .line 167
    :cond_6
    if-eqz p3, :cond_8

    .line 168
    .line 169
    if-eq v3, v7, :cond_8

    .line 170
    .line 171
    new-instance v0, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const v4, 0x7f0711bc

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v4, -0x1

    .line 201
    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 211
    .line 212
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    const-string/jumbo v1, "#080808"

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    const-string/jumbo v1, "#f2f2f2"

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_2
    return-void
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/search/model/u;II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :goto_0
    move v0, p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    if-ne p2, v1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/model/u;->z(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
