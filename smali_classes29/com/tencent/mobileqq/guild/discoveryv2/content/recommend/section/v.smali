.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/v;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0016J(\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0014J \u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tH\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/v;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "",
        "Z",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "t0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
        "label",
        "isAllSimpleLabel",
        "isSecondly",
        "K",
        "Landroid/widget/TextView;",
        "Y",
        "Landroid/widget/TextView;",
        "mIntro",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private Y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;ZZ)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "label"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v0, "context"

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->M()Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lps1/b;->c(Landroid/content/Context;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->M()Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "label.labelName"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getColorToken()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "label.colorToken"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2, p1}, Lps1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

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

.method public bridge synthetic h0(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGuildData;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/v;->t0(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/v;->t0(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->q0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0a227e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/DiscoveryV2RootView;->setRadius(F)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0a2277

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "containerView.findViewBy\u2026recommend_contact_avatar)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->n0(Landroid/widget/ImageView;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a227b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "containerView.findViewBy\u20262_recommend_contact_nick)"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->r0(Landroid/widget/TextView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->R()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->S:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$a;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$a;->a()Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f0a227a

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "containerView.findViewBy\u20262_recommend_contact_join)"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->p0(Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f0a2296

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "containerView.findViewBy\u2026recommend_tags_container)"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->m0(Landroid/widget/LinearLayout;)V

    .line 142
    .line 143
    .line 144
    const v0, 0x7f0a228d

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "containerView.findViewBy\u2026v2_recommend_guild_intro)"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/v;->Y:Landroid/widget/TextView;

    .line 160
    .line 161
    const v0, 0x7f0a2278

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v1, "containerView.findViewBy\u2026_v2_recommend_contact_bg)"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/GradientImageView;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->o0(Lcom/tencent/mobileqq/guild/discoveryv2/content/view/GradientImageView;)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f0a2276

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo v0, "containerView.findViewBy\u2026mmend_base_guild_content)"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->l0(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string/jumbo v0, "rootView"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->b(Landroid/view/View;Lcom/tencent/guild/aio/util/ex/c;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected t0(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;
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
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/HorizontalGuildData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->h0(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGuildData;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/v;->Y:Landroid/widget/TextView;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "mIntro"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGuildData;->getGuildIntro()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGuildData;->getGuildIntro()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p3, "data.guildIntro"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p1, 0x8

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
