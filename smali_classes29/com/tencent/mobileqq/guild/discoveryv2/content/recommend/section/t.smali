.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t$a;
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
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;",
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
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "mPic",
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
.field public static final f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t$a;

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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a2275

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a2269

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "findViewById(R.id.guild_discovery_v2_feed_image)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;->e:Landroid/widget/ImageView;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;ILjava/util/List;)V
    .locals 12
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
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedContentType()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "RecommendFileSection data.feedContentType: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo p3, "RecommendFileSection"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;->e:Landroid/widget/ImageView;

    .line 48
    .line 49
    const-string/jumbo v1, "mPic"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p2, v2

    .line 59
    :cond_1
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 96
    .line 97
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getTencentDocsContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTencentDocsContent;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTencentDocsContent;->getUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v5, v2

    .line 115
    :goto_1
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v5, p2

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    move v5, v0

    .line 127
    :goto_3
    xor-int/2addr v5, v0

    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_7
    check-cast v3, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_a

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 155
    .line 156
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getTencentDocsContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTencentDocsContent;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTencentDocsContent;->getUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "url: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {p3, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;->e:Landroid/widget/ImageView;

    .line 199
    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v2

    .line 206
    :cond_8
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/t;->e:Landroid/widget/ImageView;

    .line 212
    .line 213
    if-nez v3, :cond_9

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v5, v2

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move-object v5, v3

    .line 221
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->q()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;->b()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    const/16 v8, 0xde

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v10, 0x10

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    return-void
.end method
