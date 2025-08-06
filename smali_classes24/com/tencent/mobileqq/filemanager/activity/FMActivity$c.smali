.class Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->O4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->k4()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B1:Landroid/view/View;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->a:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->setTabType(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->C()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 64
    .line 65
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 66
    .line 67
    const/16 v3, 0x13

    .line 68
    .line 69
    const/16 v4, 0xf

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x1

    .line 73
    const/16 v7, 0x10

    .line 74
    .line 75
    const v8, 0x7f121046

    .line 76
    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 86
    .line 87
    const/4 v9, 0x5

    .line 88
    new-array v9, v9, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, v9, v1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 97
    .line 98
    const v1, 0x7f12104f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v9, v6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 108
    .line 109
    const v6, 0x7f121051

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    aput-object v0, v9, v5

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 119
    .line 120
    const v10, 0x7f12104b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v11, 0x3

    .line 128
    aput-object v0, v9, v11

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 131
    .line 132
    const v11, 0x7f12104d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v12, 0x4

    .line 140
    aput-object v0, v9, v12

    .line 141
    .line 142
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v7, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v4, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 170
    .line 171
    const/16 v2, 0x11

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 183
    .line 184
    const/16 v2, 0x12

    .line 185
    .line 186
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 196
    .line 197
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 206
    .line 207
    new-array v6, v6, [Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    aput-object v0, v6, v1

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 221
    .line 222
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v7, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 230
    .line 231
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 232
    .line 233
    if-eqz v1, :cond_3

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p1:Z

    .line 242
    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 246
    .line 247
    if-ne v1, v5, :cond_4

    .line 248
    .line 249
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 250
    .line 251
    if-lt v1, v4, :cond_4

    .line 252
    .line 253
    if-gt v1, v3, :cond_4

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 264
    .line 265
    .line 266
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 269
    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->d()V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;->b:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 279
    .line 280
    :cond_5
    return-void
.end method
