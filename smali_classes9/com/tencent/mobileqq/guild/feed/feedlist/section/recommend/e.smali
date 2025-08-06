.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleVideoSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleVideoSection<",
        "Lau1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0007\u001a\u00020\u00038\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleVideoSection;",
        "Lau1/g;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;",
        "E",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;",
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
.field private final E:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleVideoSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lzt1/h;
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

.method public static final synthetic H(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleVideoSection;->E()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lau1/g;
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


# virtual methods
.method protected E()Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 2
    .line 3
    return-object v0
.end method
