.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection<",
        "Lau1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J\u0008\u0010\t\u001a\u00020\u0007H\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection;",
        "Lau1/g;",
        "",
        "M",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "onDestroy",
        "F",
        "Ljava/lang/Integer;",
        "_linkColorCache",
        "com/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a",
        "G",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a;",
        "mThemeChangedCallback",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;",
        "H",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;",
        "E",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;",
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
.field private F:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->G:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lzt1/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection;->E()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lau1/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lau1/g;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->F:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->M()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic L(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->F:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private final M()I
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/GuildResourcesKt;->getGuildResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->F:Ljava/lang/Integer;

    .line 17
    .line 18
    return v0
.end method


# virtual methods
.method protected E()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->G:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->G:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->c(Lmk0/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
