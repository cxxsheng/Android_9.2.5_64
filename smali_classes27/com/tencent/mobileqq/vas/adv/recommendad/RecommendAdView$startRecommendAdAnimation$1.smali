.class public final Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->o([IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:[I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;[III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->d:[I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->d(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;)Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->d(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;)Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    move-object v5, v1

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    instance-of v0, v5, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 43
    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v1, v0, [I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    move-object v3, v5

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;->r()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const/4 v6, 0x4

    .line 70
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [I

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string/jumbo v8, "context"

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/high16 v7, -0x1000000

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;->q()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/tencent/gdtad/aditem/GdtAd;->getBasic_img()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    :cond_4
    const-string/jumbo v7, ""

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {v7}, Lcom/tencent/gdtad/views/GdtUIUtils;->getUrlDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string/jumbo v8, "getUrlDrawable((viewHolder.ad?.basic_img ?: \"\"))"

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;->x()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;->a()V

    .line 135
    .line 136
    .line 137
    :cond_6
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-direct {v3, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    aget v4, v0, v2

    .line 151
    .line 152
    aget v7, v1, v2

    .line 153
    .line 154
    sub-int/2addr v4, v7

    .line 155
    int-to-float v4, v4

    .line 156
    invoke-virtual {v6, v4}, Landroid/view/View;->setX(F)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    aget v0, v0, v4

    .line 161
    .line 162
    aget v1, v1, v4

    .line 163
    .line 164
    sub-int/2addr v0, v1

    .line 165
    int-to-float v0, v0

    .line 166
    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :goto_1
    if-ge v2, v0, :cond_8

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    instance-of v4, v1, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 188
    .line 189
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 196
    .line 197
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;

    .line 205
    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 207
    .line 208
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->d:[I

    .line 209
    .line 210
    iget v8, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->e:I

    .line 211
    .line 212
    iget v9, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->f:I

    .line 213
    .line 214
    move-object v3, v1

    .line 215
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;-><init>(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;[III)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    const-wide/16 v1, 0x1fe

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->c(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
.end method
