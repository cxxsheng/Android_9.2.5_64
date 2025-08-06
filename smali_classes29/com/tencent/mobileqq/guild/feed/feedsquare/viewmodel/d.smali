.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->x1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
