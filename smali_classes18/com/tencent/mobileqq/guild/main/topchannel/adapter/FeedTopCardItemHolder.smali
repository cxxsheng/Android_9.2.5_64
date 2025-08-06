.class public final Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000  2\u00020\u0001:\u0001!B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0002R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "m",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;",
        "summaryData",
        "n",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "r",
        "q",
        "Ld02/bc;",
        "E",
        "Ld02/bc;",
        "binding",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "itemViewContainer",
        "",
        "Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;",
        "G",
        "Ljava/util/List;",
        "mediaViews",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "feedSummaryTv",
        "I",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;",
        "<init>",
        "(Ld02/bc;)V",
        "J",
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
.field public static final J:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Ld02/bc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->J:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder$Companion$size$2;->INSTANCE:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder$Companion$size$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ld02/bc;)V
    .locals 2
    .param p1    # Ld02/bc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ld02/bc;->f()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->E:Ld02/bc;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p1, Ld02/bc;->b:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const-string/jumbo v1, "binding.feedTopCardItemContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->F:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iget-object p1, p1, Ld02/bc;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string/jumbo v0, "binding.feedTopCardItemSummary"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->H:Landroid/widget/TextView;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->o(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->I:Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;->getFeedThumbnails()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/2addr v0, v2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "topCard_feed_item_inflatePic"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->E:Ld02/bc;

    .line 42
    .line 43
    iget-object v3, v3, Ld02/bc;->d:Landroid/view/ViewStub;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.guild.main.topchannel.widget.FeedTopCardThumbView"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 56
    .line 57
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->E:Ld02/bc;

    .line 63
    .line 64
    iget-object v3, v3, Ld02/bc;->e:Landroid/view/ViewStub;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->E:Ld02/bc;

    .line 81
    .line 82
    iget-object v3, v3, Ld02/bc;->f:Landroid/view/ViewStub;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 92
    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 97
    .line 98
    .line 99
    :cond_1
    const-string/jumbo v0, "topCard_feed_item_bindPic"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->I:Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;->getFeedThumbnails()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v0, 0x0

    .line 141
    :goto_2
    if-nez v0, :cond_4

    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    const/4 v3, 0x3

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    move v5, v1

    .line 158
    :goto_3
    if-ge v5, v4, :cond_7

    .line 159
    .line 160
    if-lt v5, v3, :cond_5

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedThumbnail;

    .line 168
    .line 169
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 176
    .line 177
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedThumbnail;->getUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedThumbnail;->getIsVideoCover()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    const/4 v6, 0x2

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move v6, v2

    .line 190
    :goto_4
    invoke-virtual {v7, v8, v6}, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->setThumbData(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 200
    .line 201
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "summaryData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->I:Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->H:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->E:Ld02/bc;

    .line 19
    .line 20
    invoke-virtual {v0}, Ld02/bc;->f()Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;->getFeedThumbnails()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->G:Ljava/util/List;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->F:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/b;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/b;-><init>(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->E:Ld02/bc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld02/bc;->f()Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/FeedTopCardItemHolder;->E:Ld02/bc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld02/bc;->f()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
