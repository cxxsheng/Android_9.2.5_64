.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;
.super Lcom/tencent/mobileqq/guild/feed/list/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/list/a<",
        "Lu62/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J0\u0010\u0010\u001a\u00020\u00072\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0014R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;",
        "Lcom/tencent/mobileqq/guild/feed/list/a;",
        "Lu62/a;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "bindData",
        "",
        "position",
        "",
        "",
        "payload",
        "u",
        "Landroid/view/ViewGroup;",
        "C",
        "Landroid/view/ViewGroup;",
        "container",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareFeedItemView;",
        "D",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareFeedItemView;",
        "feedItemView",
        "Landroid/widget/TextView;",
        "E",
        "Lkotlin/Lazy;",
        "F",
        "()Landroid/widget/TextView;",
        "txtView",
        "<init>",
        "()V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareFeedItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F:Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/list/a;-><init>(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$txtView$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$txtView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->E:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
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
    const v2, 0x7f0a2717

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
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareFeedItemView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareFeedItemView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareFeedItemView;

    .line 17
    .line 18
    const v0, 0x7f0a2716

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "initContainerView.findVi\u2026feed_item_desc_container)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 34
    .line 35
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "Lu62/a;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/guild/feed/list/a;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const-string/jumbo v3, "container"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v4

    .line 23
    :cond_1
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v6, v4

    .line 39
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v7, 0x7f0611d0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lzt1/o;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.qqnt.kernelgpro.nativeinterface.GProStFeed"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 68
    .line 69
    iget-object v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v7, v4

    .line 77
    :goto_0
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 94
    .line 95
    iget v9, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    if-ne v9, v10, :cond_4

    .line 99
    .line 100
    iget-object v9, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 101
    .line 102
    iget-object v9, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v10, "\n"

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    iget-object v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 114
    .line 115
    const-string/jumbo v9, " "

    .line 116
    .line 117
    .line 118
    iput-object v9, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 122
    .line 123
    iget-object v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 124
    .line 125
    iget-object v11, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-interface {v2}, Lzt1/c;->getChannelId()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-interface {v2}, Lzt1/c;->getGuildId()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$onBindData$contentPair$1;

    .line 144
    .line 145
    invoke-direct {v13, v0, v1, v6}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$onBindData$contentPair$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "contents"

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->s(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_c

    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 184
    .line 185
    if-nez v2, :cond_6

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v4

    .line 191
    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_8

    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 205
    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v2, v4

    .line 212
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;

    .line 220
    .line 221
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 222
    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move-object v4, v5

    .line 230
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.View"

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v3, Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->f(Landroid/view/View;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sub-int/2addr v2, v3

    .line 255
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sub-int/2addr v2, v3

    .line 264
    sget-object v3, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;->a:Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;

    .line 265
    .line 266
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->e()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lu62/a;

    .line 275
    .line 276
    invoke-virtual {v1}, Lu62/a;->f()Ljava/util/Collection;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$b;

    .line 285
    .line 286
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection$b;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_b

    .line 294
    .line 295
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_b
    invoke-virtual {v3, v4, v6, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/util/List;I)V

    .line 300
    .line 301
    .line 302
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->F()Landroid/widget/TextView;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;->d()Landroid/view/View$OnTouchListener;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;->C:Landroid/view/ViewGroup;

    .line 315
    .line 316
    if-nez v1, :cond_d

    .line 317
    .line 318
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_d
    move-object v4, v1

    .line 323
    :goto_3
    const/16 v1, 0x8

    .line 324
    .line 325
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :goto_4
    return-void
.end method
