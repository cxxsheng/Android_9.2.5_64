.class Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/gift/widget/GiftAnimationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;


# direct methods
.method public constructor <init>(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->b(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->f(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->a(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->a(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->c(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->c(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->a(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x0

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v2, 0x3f99999a    # 1.2f

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->a(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {p1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->c(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->c(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->a(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->d(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->a(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->c(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->e(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/widget/ImageView;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout$a;->a:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->c(Lcom/qzone/feed/gift/widget/GiftAnimationLayout;)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_0
    return-void
.end method
