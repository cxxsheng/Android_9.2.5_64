.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/d<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/d;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;",
        "",
        "items",
        "",
        "setItems",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmu1/a;->a:Lmu1/a;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
