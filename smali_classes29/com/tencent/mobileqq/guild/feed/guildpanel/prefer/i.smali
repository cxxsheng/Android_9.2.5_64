.class public final synthetic Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

.field public final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/i;->a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/i;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/i;->a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/i;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;->y1(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
