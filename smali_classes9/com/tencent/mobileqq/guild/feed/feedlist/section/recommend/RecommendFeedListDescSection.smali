.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListDescSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListDescSection<",
        "Lau1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0014J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u00108\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListDescSection;",
        "Lau1/g;",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "onDestroy",
        "",
        "E",
        "Ljava/lang/Integer;",
        "_linkColorCache",
        "com/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a",
        "F",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a;",
        "mThemeChangedCallback",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;",
        "G",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;",
        "C",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;",
        "depends",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private E:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListDescSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->F:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListDescSection;->C()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->E:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->E:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected C()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->F:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->d(Lmk0/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListDescSection;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->F:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->c(Lmk0/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
