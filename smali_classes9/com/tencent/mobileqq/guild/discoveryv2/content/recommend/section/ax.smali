.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00172\u000c\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0003:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J(\u0010\u0010\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0014R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedSection;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "s",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "textView",
        "<init>",
        "()V",
        "f",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const v0, 0x7f0a2270

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "findViewById(R.id.guild_discovery_v2_feed_text)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const-string/jumbo v1, "textView"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f0611d0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method protected s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;ILjava/util/List;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p3, v0

    .line 23
    :goto_1
    if-nez p3, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string/jumbo v1, "textView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez p3, :cond_3

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p3, v2

    .line 38
    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_23

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->q()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;->b()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    .line 54
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p3, v2

    .line 65
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/a;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedType()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a(I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedType()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v0, :cond_6

    .line 87
    .line 88
    sget-object v3, Lss1/b;->d:Lss1/b;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lss1/b;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->q()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;->f()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_b

    .line 110
    .line 111
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez p3, :cond_7

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p3, v2

    .line 119
    :cond_7
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_9

    .line 124
    .line 125
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move p3, p2

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_3
    move p3, v0

    .line 135
    :goto_4
    if-eqz p3, :cond_b

    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez p3, :cond_a

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p3, v2

    .line 145
    :cond_a
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTitle()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 153
    .line 154
    instance-of p3, p3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;

    .line 155
    .line 156
    if-eqz p3, :cond_10

    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    if-nez p3, :cond_c

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p3, v2

    .line 166
    :cond_c
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-eqz p3, :cond_e

    .line 171
    .line 172
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_d

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_d
    move p3, p2

    .line 180
    goto :goto_6

    .line 181
    :cond_e
    :goto_5
    move p3, v0

    .line 182
    :goto_6
    if-eqz p3, :cond_10

    .line 183
    .line 184
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 185
    .line 186
    if-nez p3, :cond_f

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object p3, v2

    .line 192
    :cond_f
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTitle()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_10
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 200
    .line 201
    instance-of p3, p3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdShareLinkData;

    .line 202
    .line 203
    if-eqz p3, :cond_19

    .line 204
    .line 205
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 206
    .line 207
    if-nez p3, :cond_11

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object p3, v2

    .line 213
    :cond_11
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_13

    .line 218
    .line 219
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_12

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_12
    move p3, p2

    .line 227
    goto :goto_8

    .line 228
    :cond_13
    :goto_7
    move p3, v0

    .line 229
    :goto_8
    if-eqz p3, :cond_19

    .line 230
    .line 231
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 232
    .line 233
    if-nez p3, :cond_14

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p3, v2

    .line 239
    :cond_14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_18

    .line 244
    .line 245
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_18

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_17

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object v5, v4

    .line 266
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 267
    .line 268
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/4 v7, 0x3

    .line 273
    if-ne v6, v7, :cond_16

    .line 274
    .line 275
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getType()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    const/4 v6, 0x6

    .line 284
    if-ne v5, v6, :cond_16

    .line 285
    .line 286
    move v5, v0

    .line 287
    goto :goto_9

    .line 288
    :cond_16
    move v5, p2

    .line 289
    :goto_9
    if-eqz v5, :cond_15

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_17
    move-object v4, v2

    .line 293
    :goto_a
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 294
    .line 295
    if-eqz v4, :cond_18

    .line 296
    .line 297
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_18

    .line 302
    .line 303
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_18

    .line 308
    .line 309
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;->getTitle()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_b

    .line 314
    :cond_18
    move-object v3, v2

    .line 315
    :goto_b
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :cond_19
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 319
    .line 320
    if-nez p3, :cond_1a

    .line 321
    .line 322
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object p3, v2

    .line 326
    :cond_1a
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 327
    .line 328
    if-nez v3, :cond_1b

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v3, v2

    .line 334
    :cond_1b
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string/jumbo v4, "textView.text"

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    xor-int/2addr v3, v0

    .line 349
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3, p3}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Landroid/view/View;

    .line 361
    .line 362
    if-nez p2, :cond_1c

    .line 363
    .line 364
    const/16 p2, 0x8

    .line 365
    .line 366
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :cond_1c
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedContentType()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    const/16 p2, 0x1c

    .line 374
    .line 375
    if-ne p1, v0, :cond_1f

    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 378
    .line 379
    if-nez p1, :cond_1d

    .line 380
    .line 381
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object p1, v2

    .line 385
    :cond_1d
    const/4 p3, 0x7

    .line 386
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 387
    .line 388
    .line 389
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 390
    .line 391
    if-le p1, p2, :cond_22

    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 394
    .line 395
    if-nez p1, :cond_1e

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_1e
    move-object v2, p1

    .line 402
    :goto_c
    const/high16 p1, 0x41b80000    # 23.0f

    .line 403
    .line 404
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/story/d;->a(Landroid/widget/TextView;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_1f
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 413
    .line 414
    if-nez p1, :cond_20

    .line 415
    .line 416
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object p1, v2

    .line 420
    :cond_20
    const/4 p3, 0x2

    .line 421
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 422
    .line 423
    .line 424
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    if-le p1, p2, :cond_22

    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ax;->e:Landroid/widget/TextView;

    .line 429
    .line 430
    if-nez p1, :cond_21

    .line 431
    .line 432
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_21
    move-object v2, p1

    .line 437
    :goto_d
    const/high16 p1, 0x41a80000    # 21.0f

    .line 438
    .line 439
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/story/d;->a(Landroid/widget/TextView;I)V

    .line 444
    .line 445
    .line 446
    :cond_22
    :goto_e
    return-void

    .line 447
    :cond_23
    new-instance p1, Ljava/lang/NullPointerException;

    .line 448
    .line 449
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 450
    .line 451
    .line 452
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1
.end method
