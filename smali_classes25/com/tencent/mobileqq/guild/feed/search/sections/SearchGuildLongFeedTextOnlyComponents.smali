.class public final Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00172\u00020\u0001:\u0001\u000cB\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001b\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "stFeed",
        "",
        "",
        "highLightWord",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "bean",
        "",
        "c",
        "",
        "a",
        "I",
        "getExactWidth",
        "()I",
        "exactWidth",
        "Landroid/view/View;",
        "b",
        "Landroid/view/View;",
        "containerView",
        "Landroid/widget/TextView;",
        "Lkotlin/Lazy;",
        "e",
        "()Landroid/widget/TextView;",
        "titleView",
        "d",
        "contentTxtView",
        "<init>",
        "(ILandroid/view/View;)V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->e:Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->b:Landroid/view/View;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$titleView$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$titleView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$contentTxtView$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$contentTxtView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->e()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->d:Lkotlin/Lazy;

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

.method private final e()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-titleView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->d()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->b:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0611d0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->e()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-string/jumbo v1, "stFeed.title.contents"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$1;

    .line 45
    .line 46
    invoke-direct {v4, p0, p2}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$1;-><init>(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0xd

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v1, v9

    .line 55
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->s(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "stFeed.channelInfo.sign.joinGuildSig"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, p3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->d(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 89
    .line 90
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 91
    .line 92
    iget-wide v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 99
    .line 100
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 101
    .line 102
    iget-wide v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1;

    .line 109
    .line 110
    invoke-direct {v4, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1;-><init>(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;Ljava/util/List;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "contents"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v9

    .line 120
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->r(Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->d()Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->a:I

    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-int/2addr v0, v1

    .line 141
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-int/2addr v0, v1

    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;->a:Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->d()Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz p2, :cond_0

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$b;

    .line 163
    .line 164
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$b;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-nez p2, :cond_1

    .line 172
    .line 173
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    :cond_1
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/util/List;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->d()Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->b:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const v0, 0x7f121558

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->d()Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-nez p1, :cond_4

    .line 210
    .line 211
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 212
    .line 213
    const/4 p2, -0x1

    .line 214
    const/4 v0, -0x2

    .line 215
    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    const/high16 p2, 0x40800000    # 4.0f

    .line 219
    .line 220
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 225
    .line 226
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->b:Landroid/view/View;

    .line 230
    .line 231
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 232
    .line 233
    if-eqz p2, :cond_3

    .line 234
    .line 235
    check-cast p1, Landroid/view/ViewGroup;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    const/4 p1, 0x0

    .line 239
    :goto_1
    if-eqz p1, :cond_4

    .line 240
    .line 241
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method
