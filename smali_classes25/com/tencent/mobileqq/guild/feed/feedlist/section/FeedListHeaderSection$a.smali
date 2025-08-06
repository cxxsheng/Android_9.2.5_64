.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a",
        "Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents$b;",
        "",
        "d",
        "Landroid/view/View;",
        "v",
        "c",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection<",
            "TExt;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection<",
            "TExt;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents$b$a;->a(Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lau1/c;->a:Lau1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "rootView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;)Lzt1/h;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {v0, v1, v4, v2, v3}, Lau1/c;->p(Landroid/view/View;ILzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lau1/c;->a:Lau1/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "rootView.context"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;)Lzt1/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lau1/c;->r(Landroid/content/Context;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    sget-object v0, Lau1/c;->a:Lau1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "rootView.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;)Lzt1/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v0 .. v6}, Lau1/c;->l(Lau1/c;Landroid/content/Context;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;Ljava/util/Map;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
