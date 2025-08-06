.class Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->e:I

    .line 4
    .line 5
    const-string/jumbo v1, "ThemeBackground"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v2, "applyThemeBg set conversation Night bg BLACK"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 33
    .line 34
    const/high16 v1, -0x1000000

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "null"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 62
    .line 63
    iget v3, v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->h:I

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->e:I

    .line 66
    .line 67
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->b(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;II)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    instance-of v3, v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->recycle()V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    iput-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 110
    .line 111
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 112
    .line 113
    instance-of v4, v3, Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    check-cast v3, Landroid/widget/ImageView;

    .line 118
    .line 119
    iget v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->h:I

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->scaleType:Landroid/widget/ImageView$ScaleType;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 133
    .line 134
    check-cast v1, Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 149
    .line 150
    iget-object v4, v3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 151
    .line 152
    iget v3, v3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->h:I

    .line 153
    .line 154
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->setContentBackground(Landroid/view/View;I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 162
    .line 163
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 164
    .line 165
    instance-of v4, v3, Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    check-cast v3, Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 170
    .line 171
    iget v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->h:I

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lcom/tencent/widget/ListView;->setContentBackground(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 182
    .line 183
    iget v4, v4, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->h:I

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "applyThemeBg use defaultBgResId"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->a(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 210
    .line 211
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;->this$0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 224
    .line 225
    check-cast v0, Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->h(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    return-void
.end method
