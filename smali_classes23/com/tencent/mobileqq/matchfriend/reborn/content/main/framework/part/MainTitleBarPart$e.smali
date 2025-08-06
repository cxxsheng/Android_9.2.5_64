.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :cond_0
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, p2

    .line 52
    :goto_0
    sub-int/2addr v1, v2

    .line 53
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    div-float/2addr v1, p1

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->g()Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    int-to-float v2, p3

    .line 82
    sub-float/2addr v2, v1

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    int-to-float v2, p3

    .line 104
    sub-float/2addr v2, v1

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->f()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainTitleIconGroup;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->g()Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->f()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainTitleIconGroup;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    cmpg-float v0, v1, v0

    .line 212
    .line 213
    if-nez v0, :cond_9

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move p3, p2

    .line 217
    :goto_6
    const/16 v0, 0x8

    .line 218
    .line 219
    if-eqz p3, :cond_a

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_b

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;->f()V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-ne p3, v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;->i()V

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_7
    return-void
.end method
