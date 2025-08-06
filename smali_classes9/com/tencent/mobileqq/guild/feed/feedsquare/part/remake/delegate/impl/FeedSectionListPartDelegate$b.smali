.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareEmptyAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate;->l()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$b",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareEmptyAdapter$a;",
        "",
        "B",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate;->v()Lnu1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_INIT:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;->SCROLL_TOP_FORCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x30

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-static/range {v1 .. v9}, Lnu1/b$a;->a(Lnu1/b;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZLcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
