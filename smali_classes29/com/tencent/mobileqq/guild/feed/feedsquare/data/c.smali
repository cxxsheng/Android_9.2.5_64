.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;->c:Lkotlin/jvm/functions/Function4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;->c:Lkotlin/jvm/functions/Function4;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
