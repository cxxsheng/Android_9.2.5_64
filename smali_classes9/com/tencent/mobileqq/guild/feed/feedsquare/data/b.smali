.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;JLkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->d:Lkotlin/jvm/functions/Function4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;->d:Lkotlin/jvm/functions/Function4;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
