.class Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller$a;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;->y(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller$a;->e:Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller$a;->e:Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;->r(Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPicPreloadScroller;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
